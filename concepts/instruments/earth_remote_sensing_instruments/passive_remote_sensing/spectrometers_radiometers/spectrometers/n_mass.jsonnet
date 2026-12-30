// NASA GCMD KMS v25.5 — instruments: N-MASS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2ef354d6-de14-42f5-99ec-73fbc9dac4de",
  scheme: "instruments",
  pref_label: "N-MASS",
  definition: |||-
    N-MASS (Nucleation-Mode Aerosol Size Spectrometer) measures theconcentration of particles as a
    function of diameter fromapproximately 4 to 60 nm.  A sample flow is continuouslyextracted from
    the free stream using a decelerating inlet and istransported to the N-MASS.  Within the
    instrument, the sampleflow is carried to 5 parallel condensation nucleus counters(CNCs).  Each
    CNC is tuned to measure the cumulativeconcentration of particles larger than certain diameter.
    Theminimum detectable diameters for the 5 CNCs are 4.0, 7.5, 15, 30and 55 nm, respectively. An
    inversion algorithm is applied torecover a continuous size distribution in the 4 to 60
    nmdiameter range.Additional information available at'http://www.engr.du.edu/aerosol/nmass.htm'
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "701c4a38-b7f2-41de-ab5f-d1c8ad76a717",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Nucleation-Mode Aerosol Size Spectrometer",
      category: "primary",
    },
  ],
})
