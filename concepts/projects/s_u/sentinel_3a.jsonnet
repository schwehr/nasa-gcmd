// NASA GCMD KMS v25.5 — projects: Sentinel-3A
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bfb3c71b-a35d-42d4-9e04-c511c8000a2e",
  scheme: "projects",
  pref_label: "Sentinel-3A",
  created: "2020-09-21",
  modified: "2020-09-21 16:43:25.0",
  reference: "https://earth.esa.int/web/guest/missions/esa-eo-missions/sentinel-3",
  definition: |||-
    Sentinel-3 is primarily an ocean mission, however, the mission is also able to provide
    atmospheric and land applications. The mission provides data continuity for the ERS, Envisat and
    SPOT satellites.Sentinel-3 makes use of multiple sensing instruments to accomplish its
    objectives; SLSTR (Sea and Land Surface Temperature Radiometer), OLCI (Ocean and Land Colour
    Instrument), SRAL (SAR Altimeter), DORIS, and MWR (Microwave Radiometer).
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Sentinel-3A",
      category: "primary",
    },
  ],
})
