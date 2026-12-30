// NASA GCMD KMS v25.5 — instruments: PYRANOGRAPHS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c35d861f-7877-4cfa-9a55-e1722047efc6",
  scheme: "instruments",
  pref_label: "PYRANOGRAPHS",
  definition: |||-
    Pyranographs measure changes in solar radiation by a mechanismsimilar to that in the
    hygrothermograph.  The differentialshrinking and expanding of two bimetallic strips causes a pen
    tomove up or down against a rotating drum, recording changes insolar radiation.  Both strips are
    exposed to the ambient airtemperature, but one strip is shielded from the direct rays ofthe sun
    and the other is exposed.  The pen moves when thetemperature of the exposed strip increases
    beyond that of theshielded strip, i.e. when direct radiation from the sun causesit to heat up
    and expand.  The pen does not move when bothstrips are changing temperature at the same rate in
    response tochanges in the ambient air temperature.  In effect, the shieldedstrip is the baseline
    and solar radiation is measured as anychange in the exposed strip that exceeds that
    baseline.Additional information available
    at'http://www.hubbardbrook.org/yale/watersheds/w6/rain-gauge-stop/temperature.htm'[Summary
    provided by Hubbard Brook]
  |||,
  broader: ["5440f386-8dac-4779-91a6-e610a06ab6f5"],
})
