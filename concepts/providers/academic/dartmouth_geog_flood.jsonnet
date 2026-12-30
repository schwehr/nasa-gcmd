// NASA GCMD KMS v25.5 — providers: DARTMOUTH/GEOG/FLOOD
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bd2219db-2ffa-4136-890f-71010d848d21",
  scheme: "providers",
  pref_label: "DARTMOUTH/GEOG/FLOOD",
  modified: "2020-01-31 17:27:11.0",
  definition: |||-
    The Dartmouth Flood Observatory is a research tool for detection, mapping,measurement, and
    analysis of extreme flood events world-wide using satelliteremote sensing. They use microwave
    and optical satellite imaging of selectedriver reaches to detect overbank flood and extreme low
    flow conditions. TheObservatory also provides yearly catalogs, maps, and images of river
    floods,from 1985 to the present, and it is developing methods for obtainingglobally-consistent
    measurements of these events.   Website: http://floodobservatory.colorado.edu/[Summary provided
    by Dartmouth College.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Flood Observatory, Department of Geography, Dartmouth College",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "http://floodobservatory.colorado.edu/",
    },
  ],
})
