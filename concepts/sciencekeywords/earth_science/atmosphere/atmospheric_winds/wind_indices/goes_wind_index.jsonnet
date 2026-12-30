// NASA GCMD KMS v25.5 — sciencekeywords: GOES WIND INDEX
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8251fedc-3910-4f18-9594-df2fbb9bb1d9",
  scheme: "sciencekeywords",
  pref_label: "GOES WIND INDEX",
  created: "2017-04-20",
  modified: "2017-04-21 11:35:20.0",
  reference: "Pryor K., Ellrod G., Bailey A., Recent Improvements to the GOES Wind Index, NOAA NESDIS, 2002. Recent Improvements to the GOES Wind Index",
  definition: |||-
    A GOES sounder-derived parameter used for estimating the maximum convective wind gusts is the
    Wind Index (WINDEX). The Wind Index is plotted on regional GOES images (visible, infrared, or
    water vapor) and made available on the GOES Microburst Products web page.
  |||,
  broader: ["25775905-dac3-4834-b709-f38a0a03b258"],
})
