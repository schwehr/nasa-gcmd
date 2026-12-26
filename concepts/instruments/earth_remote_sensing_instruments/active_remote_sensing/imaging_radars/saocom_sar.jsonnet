// NASA GCMD KMS v25.5 — instruments: SAOCOM-SAR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cd232e58-5c61-4d07-becf-2f2fb5af1001",
  scheme: "instruments",
  pref_label: "SAOCOM-SAR",
  created: "2022-03-15",
  modified: "2022-03-16 14:09:39.0",
  reference: "https://directory.eoportal.org/web/eoportal/satellite-missions/s/saocom",
  definition: "SAOCOM-SAR is an L-band polarimetric SAR instrument.",
  broader: ["824070fa-da29-40fa-ba17-f3d60584bd4d"],
  is_on_platform: [
    "0aea2992-f0c0-4799-9191-8b733aec8a96",
    "1669252a-0ee7-4491-a1ff-9523a2cd916d",
    "804292cd-616b-491b-a477-7954368104b6",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "SAOCOM-Synthetic Aperture Radar",
      category: "primary",
    },
  ],
})
