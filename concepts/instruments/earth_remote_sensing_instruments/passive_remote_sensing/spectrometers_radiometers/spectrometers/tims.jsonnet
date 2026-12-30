// NASA GCMD KMS v25.5 — instruments: TIMS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1b947dd3-35e8-46a7-9dda-78789e06d767",
  scheme: "instruments",
  pref_label: "TIMS",
  definition: |||-
    The Thermal Infrared Multispectral Scanner (TIMS) sensor is aline scanning device originally
    designed for geologicapplications.  Flown aboard NASA C-130B, NASA ER-2, and NASALearjet
    aircraft, the TIMS sensor has a nominal InstantaneousField of View of 2.5 milliradians with a
    ground resolution of 25feet (7.6 meters) at 10,000 feet.  The sensor has a selectablescan rate
    (7.3, 8.7, 12, or 25 scans per second) with 698 pixelsper scan line.  Swath width is 2.6
    nautical miles (4.8kilometers) at 10,000 feet while the scanner's Field of View is76.56
    degrees[Source: NASA]
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  is_on_platform: [
    "a790e30f-5a13-4188-befb-2647a884034b",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Thermal Infrared Multispectral Scanner",
      category: "primary",
    },
  ],
})
