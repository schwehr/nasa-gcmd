// NASA GCMD KMS v25.5 — instruments: STEP FREQUENCY RADIOMETERS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "90b33fac-349c-4c13-9819-d295833a97a7",
  scheme: "instruments",
  pref_label: "STEP FREQUENCY RADIOMETERS",
  definition: |||-
    STEP FREQURNCY RADIOMETERS: (Background)Many spacecraft were launched from 1962 thru 1973 to
    recordsolar and cosmic radio bursts.  The spacecraft carried receiversfor various frequency
    ranges, and collected data intermittentlyover those years.  Some of the spacecraft were
    intendedprimarily to observe cosmic sources, but solar bursts were notexcluded.  Many data sets
    from these space missions are held atNSSDC (National Space Science Data Center).  These
    radiometerswere of use on these space missions.
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  is_on_platform: [
    "080e9bc1-058f-4eab-b7ce-009b323299ca",
    "1190ffd3-586f-46a5-bf9b-e7bf16281edd",
    "4f800938-81f5-4478-bb05-54915f641b70",
  ],
})
