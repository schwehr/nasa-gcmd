// NASA GCMD KMS v25.5 — instruments: EarthCARE CPR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "715d7cf7-0824-4fca-bdd8-1b651953b820",
  scheme: "instruments",
  pref_label: "EarthCARE CPR",
  created: "2018-07-04",
  modified: "2019-02-15 12:02:06.0",
  reference: "https://eoportal.org/web/eoportal/satellite-missions/e/earthcare#sensors",
  definition: |||-
    CPR is a nadir-looking active instrument (94 GHz) of JAXA and NICT (joint development), Tokyo,
    and a core instrument of EarthCARE. The objective of the CPR is to provide vertical profiles of
    cloud structure along the subsatellite track to obtain micro- and macroscopic properties of
    clouds.• Detect radiatively significant ice clouds [extinction (alpha) >0.05 km-1] alpha radar
    sensitivity of -38 dBZ (10 km horizontal integration) alpha 500 m vertical range resolution•
    Identify precipitation and vertical motion: a) alpha Doppler measurements, b) accuracy 1 m/s.
    This provides information on convective motion
  |||,
  broader: ["92ddaaca-40b2-4936-bc1a-28cc5743e8b8"],
  is_on_platform: ["bf66ef8c-acc5-4c2f-b519-db0cbee37c99"],
  alt_labels: [
    {
      lang: "en",
      text: "EarthCARE Cloud Profiling Radar",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "https://eoportal.org/documents/163813/3786443/EarthCARE_Auto2C.jpeg",
    },
  ],
})
