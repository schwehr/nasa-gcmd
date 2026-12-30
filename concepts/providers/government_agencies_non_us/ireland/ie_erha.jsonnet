// NASA GCMD KMS v25.5 — providers: IE/ERHA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e5382c74-c7de-45e9-b764-31057d2ccf6e",
  scheme: "providers",
  pref_label: "IE/ERHA",
  definition: |||-
    The Eastern Regional Health Authority (ERHA) is responsible forplanning, arranging, overseeing
    and co-ordinating health and personalsocial services for the 1.4 million people who live in
    Dublin, Kildareand Wicklow.The Authority is not directly involved in the delivery ofservices.
    Service delivery is the responsibility of the three AreaHealth Boards, the Voluntary Hospitals
    and the Voluntary IntellectualDisability Agencies in the region.The Area Health Boards, the
    Voluntary Hospitals and a number of otherVoluntary Agencies receive their funding through the
    ERHA on foot ofagreed provider plans.The three Area Boards - the Northern, East Coast and South
    WesternArea Health Boards - have responsibility for delivery of statutoryservices and also plan
    and co-ordinate all services within theirareas, in co-operation with the local voluntary service
    providers.Website: 'http://www.erha.ie/'[Summary provided by the ERHA.]
  |||,
  broader: ["047923dc-58d1-49c1-8122-5e5c634cf414"],
  alt_labels: [
    {
      lang: "en",
      text: "Eastern Regional Health Authority , Ireland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.erha.ie/",
    },
  ],
})
