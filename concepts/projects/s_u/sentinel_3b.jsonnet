// NASA GCMD KMS v25.5 — projects: Sentinel-3B
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8a8acaff-52ce-444c-b04c-ef90f5e47c79",
  scheme: "projects",
  pref_label: "Sentinel-3B",
  modified: "2026-06-05T16:04:18.792Z",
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
      text: "Sentinel-3B",
      category: "primary",
    },
  ],
})
