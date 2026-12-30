// NASA GCMD KMS v25.5 — instruments: SIDE-SCAN SONAR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c08fcc42-c060-4634-9ea8-1f5bf1a34c62",
  scheme: "instruments",
  pref_label: "SIDE-SCAN SONAR",
  definition: |||-
    SIDE-SCAN SONAR is a method of surveying the bottom of the oceanor other body of water to obtain
    detailed acoustic images,frequently used to locate debris likely form aircraft accidentsor
    shipwrecks; the acoustic beam is directed perpendicularly tothe direction of travel.
  |||,
  broader: ["b56d53ea-511f-486f-b917-26000794ab51"],
})
