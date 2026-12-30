// NASA GCMD KMS v25.5 — instruments: POLSCAT
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "08a08050-15d8-4dba-a8e6-352f157da323",
  scheme: "instruments",
  pref_label: "POLSCAT",
  modified: "2024-12-13 12:02:46.0",
  reference: "https://airbornescience.nasa.gov/instrument/Polarimetric_Ku-Band_Scatterometer",
  definition: |||-
    PolSCAT is a Ku-band polarmetric scanning scatterometer operating at 13.95 GHz. with an approved
    NASA license. The transmitting polarizations of PolSCAT, alternating between Vertical and
    Horizontal, from pulse to pulse. Two receivers detect the V and H polarized radar echoes
    simultaneously allowing for measurements of VV, HH, VH, and HV radar responses. It provides
    scalable resolution, between 3,000 and 20,000 feet AGL. The PolSCAT antenna assembly includes
    two axis gimbals for conically scanning, parabolic antenna, which is controlled from 0° (nadir)
    to 65 degrees. It was designed and built to investigate the benefits of active microwave for the
    remote sensing of high resolution snow-water-equivalent (SWE). PolSCAT’s flexible design is
    compatible with many aircraft. It has flown on the NCAR C-130, NASA’s DC-8, P-3, and Twin Otter
    International’s, Twin Otter. Flown more than 500 hours in support of NASA’s Cold Land Process
    (CLPX) campaigns, PolSCAT is a very mature instrument.
  |||,
  broader: ["563f30c8-43f8-48be-b649-4b548f877fa4"],
  alt_labels: [
    {
      lang: "en",
      text: "Polarimetric Ku-Band Scatterometer",
      category: "primary",
    },
  ],
})
