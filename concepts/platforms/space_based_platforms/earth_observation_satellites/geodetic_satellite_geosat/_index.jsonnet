// NASA GCMD KMS v25.5 — platforms: Geodetic Satellite (GEOSAT)
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b78f1a1f-2e62-4f21-8031-670f008bdaa5",
  scheme: "platforms",
  pref_label: "Geodetic Satellite (GEOSAT)",
  modified: "2022-03-02 13:42:52.0",
  reference: "https://eospso.nasa.gov/missions/geodetic-satellite",
  definition: |||-
    The U.S. Navy GEOdetic SATellite (GEOSAT) was launched on March 12, 1985, into an 800-km,
    108-deg inclination orbit. It carried an altimeter that was capable of measuring the distance
    from satellite to sea surface with a relative precision of about 5 cm. Following a classified
    mission for the Navy, GEOSAT’s scientific Exact Repeat Mission (ERM) began on November 8, 1986.
    During the ERM, GEOSAT was in a 17.05-day repeat orbit. In this orbit, the satellite passed the
    same point on the Earth every 17.05 days to gather important information on sea level change and
    ocean variability.When the ERM ended in January 1990 from failure of both its on-board tape
    recorders, more than three years of precise altimeter data were available to the scientific
    community. The studies made using GEOSAT data are numerous and the GEOSAT data set is regarded
    as a milestone in both satellite oceanography and satellite geodesy.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
})
