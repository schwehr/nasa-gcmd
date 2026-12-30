// NASA GCMD KMS v25.5 — instruments: SIR-A
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "01aa7772-e06d-4772-b8c1-82210f187038",
  scheme: "instruments",
  pref_label: "SIR-A",
  definition: |||-
    Shuttle Imaging Radar-A (SIR-A) flew abord the Space Shuttle Columbiain November of 1981 for
    almost 8 hours during the 2 and 1/2 dayflight. SIR-A is a horizontally polarized L-band radar
    operating at1.28 GHz (23 cm) and obtained imagery at a resolution of 40m with aswath width of
    50km and a look angle of approx. 45 degrees(variable). The imagery is produced at a scale of
    1:500,000.Additional information available at'http://southport.jpl.nasa.gov/'
  |||,
  broader: ["824070fa-da29-40fa-ba17-f3d60584bd4d"],
  alt_labels: [
    {
      lang: "en",
      text: "Shuttle Imaging Radar-A",
      category: "primary",
    },
  ],
})
