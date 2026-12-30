// NASA GCMD KMS v25.5 — instruments: BGO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d768b855-c464-4112-8c65-4edfa7ebbfeb",
  scheme: "instruments",
  pref_label: "BGO",
  definition: |||-
    The Bismuth Germanate (BGO) detectors provide spectral coveragefrom about 150 keV to 30 MeV. BGO
    is a high-density materialthat provides good sensitivity over this difficult energyrange. The
    energy resolution of the 12.7 cm by 12.7 cmcylindrical BGO crystal will be 14% at 661 keV and 4%
    at 10 MeVand there will be significant efficiency overlapping the lowerenergy range of the LAT.
    Each BGO detector is coupled to 2 PMTson opposite sides, whose outputs are summed, each with its
    ownhigh-voltage control. This design allows a homogeneous lightcollection over the detector
    volume and provides redundancyshould one of the PMT?s fail or degrades. The BGO detectors
    arepositioned on opposite sides of the LAT, providing nearly fullsky coverage.[Source: NASA]
  |||,
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  is_on_platform: [
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a1cfc5a9-e688-4f2e-88b0-9d72d07ea41a",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Bismuth Germanate Scintillator",
      category: "primary",
    },
  ],
})
