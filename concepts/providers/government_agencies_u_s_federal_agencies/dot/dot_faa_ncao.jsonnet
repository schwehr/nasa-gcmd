// NASA GCMD KMS v25.5 — providers: DOT/FAA/NCAO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9171c235-11b7-47a2-b6d2-b70d2f0ae844",
  scheme: "providers",
  pref_label: "DOT/FAA/NCAO",
  definition: |||-
    The National Flight Procedures Office (NFPO) is responsible forthe global development and
    maintenance of both terminal andenroute instrument flight procedures. The NFPO provides
    lifespanmaintenance of the instrument flight procedures in the NationalAirspace System (NAS).
    There are numerous types of instrumentflight procedures. One example is a standard instrument
    approachprocedure (SIAP) which is constructed to allow pilots to safelyuse airport runways in
    adverse weather. The current NAS is madeup of instrument procedures based on both conventional
    andsatellite based navigational aids. The satellite-basedprocedures make up approximately 20% of
    the NAS, but we arecontinuously increasing this percentage to stay in line with thenew
    technological advancements within the aviation industry.Website:
    'http://www.naco.faa.gov/'[Summary provided by NFPO]
  |||,
  broader: ["e370cc0a-4811-41d2-a630-881771cc6d9d"],
  alt_labels: [
    {
      lang: "en",
      text: "National Aeronautical Charting Office, Federal Aviation Agency, U.S. Department of Transportation",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.naco.faa.gov/",
    },
  ],
})
