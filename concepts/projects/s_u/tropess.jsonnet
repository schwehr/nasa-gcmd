// NASA GCMD KMS v25.5 — projects: TROPESS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9adb566d-f4c5-403b-a518-42542aa28c8d",
  scheme: "projects",
  pref_label: "TROPESS",
  created: "2020-10-09",
  modified: "2023-01-31 17:19:41.0",
  reference: "http://ceos.org/document_management/Virtual_Constellations/AC-VC/Meetings/AC-VC-16/Day3_O3/3.03_Bowman_v2.pdf?_ga=2.226696724.869748978.1602154667-790369357.1602154667",
  definition: |||-
    TES has borne witness to a changing trajectory of atmospheric composition in the troposphere and
    revealed its complex interactions within the broader Earth SystemCharacterizing and predicting
    this trajectory requires a broad suite of wellcharacterized measurements linking emissions to
    concentrations in the context of natural and anthropogenic variability.TROPESS will produce long
    term, Earth Science Data Records (ESDRs) with uncertaintiesand observation operators pioneered
    by TES and enabled by the MUlti-SpEctra, MUltiSpEcies, Multi-SEnsors (MUSES) retrieval algorithm
    and ground data processing system.Promote the dissemination, utilization, and assimiliation of
    these ESDRs to support scientific and application communities, e.g., IGAC, IPCC.Support the
    science of Decadal Survey and CEOS Atmospheric Composition Virtual Constellation (AC-VC)
    missions through a dependable forward stream of composition ESDR from existing and planned LEO
    instruments.Support NASA activities including fields campaigns, mission formulation, e.g.,
    Observing System Simulation Experiments (OSSES)©2020 Jet Propulsion Laboratory/California
    Institute of Technologyhttps://tes.jpl.nasa.gov/tropess/
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "TRopospheric Ozone and its Precursors from Earth System Sounding",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "http://ceos.org/document_management/Virtual_Constellations/AC-VC/Meetings/AC-VC-16/Day3_O3/3.03_Bowman_v2.pdf?_ga=2.226696724.869748978.1602154667-790369357.1602154667",
    },
  ],
})
