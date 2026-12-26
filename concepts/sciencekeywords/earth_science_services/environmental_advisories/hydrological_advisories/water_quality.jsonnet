// NASA GCMD KMS v25.5 — sciencekeywords: WATER QUALITY
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9a583e74-34e9-4eb5-af7a-03418d702af6",
  scheme: "sciencekeywords",
  pref_label: "WATER QUALITY",
  reference: "Adapted from Jackson, Julia A. (1997) <i>Glossary of Geology, 4th Edition</i>. Alexandria, VA: American Geological Institute, 769 p.<p> See 'http://water.usgs.gov/nawqa/' as an example.",
  definition: |||-
    The fitness of water for use (by plants or animals), being affected by
    physical, chemical and biological factors.<p>
    A Water Quality Advisory may include information on the types of contaminants
    that may decrease the water quality in a particular area.<br>
  |||,
  broader: ["7406a787-6ab6-429f-bc09-9a86d393e114"],
})
