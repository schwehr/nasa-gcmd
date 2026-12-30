// NASA GCMD KMS v25.5 — providers: UNEP/GRID-SIOUX FALLS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "afd5c99c-7646-436c-9dff-3bead7e97aea",
  scheme: "providers",
  pref_label: "UNEP/GRID-SIOUX FALLS",
  definition: |||-
    The North American node of UNEP's Global Resource Information Database(GRID), designated as
    GRID-Sioux Falls, is located at the EROS DataCenter of the United States Geological Survey in
    Sioux Falls, SouthDakota, USA. GRID-Sioux Falls has been operational since 1991 andfunctions as
    a partnership between the United Nations EnvironmentProgramme (UNEP), the U.S. Geological Survey
    (USGS), and the NationalAeronautics and Space Administration (NASA). Since the beginning of1998,
    United States Environmental Protection Agency (US EPA) andUnited States Forest Service (USFS)
    have also joined thepartnership. The activities of GRiD-Sioux Falls are guided by anadvisory
    committee with membership from several US federal agencies,representatives from Mexican and
    Canadian agencies, academicinstitutions, international scientific bodies, NGO's, UNEP, and the
    UNDevelopment Programme. GRID-Sioux Falls has extensive cooperativelinks with a number of
    academic and scientific institutions withinNorth America.Website:
    'http://grid2.cr.usgs.gov/'[Summary provided by UNEP.]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Information Database - Sioux Falls, United Nations Environment Programme",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://grid2.cr.usgs.gov/",
    },
  ],
})
