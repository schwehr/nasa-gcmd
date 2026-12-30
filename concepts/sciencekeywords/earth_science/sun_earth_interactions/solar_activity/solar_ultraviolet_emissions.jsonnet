// NASA GCMD KMS v25.5 — sciencekeywords: SOLAR ULTRAVIOLET EMISSIONS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a4390c3d-cffa-43ee-8e91-49c6d49ac371",
  scheme: "sciencekeywords",
  pref_label: "SOLAR ULTRAVIOLET EMISSIONS",
  reference: "Foukal, P., ed. 1987. Solar Radiative Output Variation: Proceedings of a Workshop held Nov. 9-11, 1987 at NCAR, Boulder, CO. Cambridge Research and Instrumentation, Inc.",
  definition: |||-
    Radiation with wavelengths roughly between 200 and 400 nanometers.These wavelengths are shorter
    than those which characterize visiblelight. Observations from satellites in the UV and extreme
    UV (EUV)wavelengths have demonstrated the sun's UV variability over short timescales of days and
    weeks. UV variability is linked to solar magneticactivity phenomena such as flares and plages.
    Studies of the UV and EUVirradiance variability may have indicated influences on the
    Earth'sclimate dynamics.
  |||,
  broader: ["2e83362e-d8f8-4bca-83fd-bae360ebe94b"],
})
