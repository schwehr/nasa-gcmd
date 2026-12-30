// NASA GCMD KMS v25.5 — instruments: ELECTRIC FIELD MILL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "422f03c8-c41e-41e8-9ee0-6a3ecda8bb58",
  scheme: "instruments",
  pref_label: "ELECTRIC FIELD MILL",
  definition: |||-
    Electric field mills are used to measure the vertical component of the electricfield as the
    aircraft flies in the vicinity of electrified clouds. The dynamicrange of these instruments
    extends from the fair weather fields (a few tens ofV/m) to large thunderstorm fields (thousands
    of V/m). Using these field mills,it is possible to detect both intracloud and cloud-to-ground
    lightning from theabrupt electric field changes in the data.From: MSFC/GHRC Glossary of
    terms:http://ghrc.msfc.nasa.gov/ghrc/glossary.html
  |||,
  broader: ["2724649a-5bae-4b34-89c0-2e5ca6d3203b"],
  is_on_platform: [
    "46392889-f6e2-4b06-8f79-87f2ff9d4349",
    "a790e30f-5a13-4188-befb-2647a884034b",
  ],
})
