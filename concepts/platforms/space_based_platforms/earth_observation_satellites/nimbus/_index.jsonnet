// NASA GCMD KMS v25.5 — platforms: Nimbus
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f91ad0ef-29bd-4594-a843-60beaaf858ca",
  scheme: "platforms",
  pref_label: "Nimbus",
  modified: "2022-03-03 12:50:37.0",
  reference: "https://directory.eoportal.org/web/eoportal/satellite-missions/n/nimbus-7",
  definition: |||-
    Nimbus is a NASA meteorological research-and-development satellite program (parallel to the
    operational TIROS program) which started in 1963 with the prime objective to test new instrument
    concepts (introduction of sensor technology), a secondary objective was to provide atmospheric
    data for improved weather forecasts. Eventually, the series grew more into a major Earth
    sciences program (study of oceans, land surfaces and atmosphere) with the availability of better
    sensing instrumentation.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
})
