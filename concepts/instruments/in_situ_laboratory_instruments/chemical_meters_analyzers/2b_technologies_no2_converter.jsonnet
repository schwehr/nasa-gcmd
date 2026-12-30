// NASA GCMD KMS v25.5 — instruments: 2B Technologies NO2 Converter
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ddf9bc8b-2d0f-4a22-81c8-3b045cfbfbc1",
  scheme: "instruments",
  pref_label: "2B Technologies NO2 Converter",
  created: "2021-08-09",
  modified: "2021-08-09 09:04:55.0",
  reference: "https://twobtech.com/model-401-no2-converter.html",
  definition: |||-
    The Model 401 NO2 Converter (above photo, right), when used in combination with the ﻿Model 410
    Nitric Oxide Monitor﻿, (above photo, left) allows measurements of NO, NOx (NOx = NO + NO2) and
    NO2 (as the difference between NOx and NO) in the range 0-2,000 ppb.  The NO2 Converter also
    contains an internal scrubber for scheduled zeroing of the NO Monitor.  The NO2 Converter makes
    use of a molybdenum ('moly') converter heated to 325 °C to reduce NO2 to NO.  Frequencies of
    switching between NO and NOx measurements and zeroing frequencies are chosen from the NO Monitor
    menu.  The instrument package may be set to either always measure NO, always measure NOx, or
    switch back and forth between measurements of NO and NOx at a specified interval (5 min, 15 min
    or 1 hour).  Choices of zeroing frequency are never, continuous, and at 30 min, 1 hour and 4
    hour frequencies.  Menu choices of NO/NOx and zero measurement frequencies can be customized to
    your needs.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "2B Technologies Nitrogen Dioxide Converter",
      category: "primary",
    },
  ],
})
