// NASA GCMD KMS v25.5 — instruments: RAD GAUGE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c860abca-20ba-43e6-add6-994bbdd61c94",
  scheme: "instruments",
  pref_label: "RAD GAUGE",
  definition: |||-
    The Rad Gauge combines the affects of the air temperature,altitude, and barometric pressure. The
    gauge is calibrated inpercentage points. Its main advantage is that it provides thetuner with an
    indication of how much the air density percentagepoints. Its main advantage is that it provides
    the tuner with anindication of how much the air density changes. The RAD gaugewill help a tuner
    maintain the ideal fuel air mixture. Once thetuner sets the carburetor tuning perfectly, he then
    sets the RADcalibration screw so the RAD needle is 100%. When the airdensity changes, the RAD
    gauge will show the relative percent ofchange. The tuner can multiply the RAD gauge percentage
    by themain jet size and determine the corrected main jet size for theair density.
  |||,
  broader: ["271601ce-3e85-4090-b70d-d28a70095c2d"],
  is_on_platform: [
    "4ccfdd4d-3ec2-412d-b49e-fccf2cdc7c35",
    "fa5f5aff-4c2f-4613-b082-28454520544e",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Ram Atmosphere Density Gauge",
      category: "primary",
    },
  ],
})
