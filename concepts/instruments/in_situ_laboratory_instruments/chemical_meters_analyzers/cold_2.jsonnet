// NASA GCMD KMS v25.5 — instruments: COLD 2
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c9a128a1-c9b0-44e0-92db-4134793855a3",
  scheme: "instruments",
  pref_label: "COLD 2",
  created: "2022-10-04",
  modified: "2022-10-04 08:37:47.0",
  reference: "https://airbornescience.nasa.gov/instrument/COLD_2",
  definition: |||-
    COLD2 is an automated, portable, mid-infrared quantum cascade laser spectrometer for in situ
    carbon monoxide mixing ratio measurements in the upper troposphere and lower stratosphere. The
    instrument was designed to be versatile, suitable for easy installation on different platforms
    and capable of operating completely unattended, without the presence of an operator. The
    spectrometer features a small size (80 × 25 × 41 cm 3 ), light weight (23 kg) and low power
    consumption (85 W typical), without being pressurized. COLD2 recently flew aboard the research
    aircraft M55 Geophysica during a measurement campaign (StratoClim) carried out in Nepal in
    summer 2017. The instrument worked extremely well, without external maintenance during all
    flights, yielding an in-flight sensitivity of 1–2 ppbV with a time resolution of 1 s.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Carbon Oxide Laser Detector 2",
      category: "primary",
    },
  ],
})
