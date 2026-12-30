// Shared helper and runtime schema assertions for NASA GCMD KMS v25.5 concepts.
{
  concept(c)::
    assert std.isObject(c) : "concept must be an object";
    assert std.objectHas(c, "uuid") && std.isString(c.uuid) : "uuid must be a string";
    assert std.objectHas(c, "scheme") && std.isString(c.scheme) : "scheme must be a string";
    assert std.objectHas(c, "pref_label") && std.isString(c.pref_label) : "pref_label must be a string";
    assert !std.objectHas(c, "definition") || std.isString(c.definition) : "definition must be a string";
    assert !std.objectHas(c, "broader") || std.isArray(c.broader) : "broader must be an array";
    assert !std.objectHas(c, "alt_labels") || std.isArray(c.alt_labels) : "alt_labels must be an array";
    assert !std.objectHas(c, "resources") || std.isArray(c.resources) : "resources must be an array";
    c,
}
