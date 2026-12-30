// NASA GCMD KMS v25.5 — projects: CIMR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "59ab5342-42e6-4dc9-9a7a-9753248cdab9",
  scheme: "projects",
  pref_label: "CIMR",
  created: "2023-03-07",
  modified: "2023-03-07 09:04:40.0",
  reference: "https://www.eoportal.org/satellite-missions/cimr",
  definition: |||-
    The Coprpencius Imaging Microwave Radiometer (CIMR) is a high priority candidate satellite
    mission, within the European Commission's (COM) Copernicus Expansion program. EC recently
    outlined new objectives pertaining to improved spatial and temporal coverage of sea ice and
    Arctic environment, in order to aid Arctic user communities. Currently, CIMR is in the
    preparatory phase, with an estimated launch date in the 2025+ time frame.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Copernicus Imaging Microwave Radiometer",
      category: "primary",
    },
  ],
})
