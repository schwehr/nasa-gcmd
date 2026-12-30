// NASA GCMD KMS v25.5 — providers: NL/MECS/ITC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5e38afa1-4ba9-45db-a4af-86061e1e06e5",
  scheme: "providers",
  pref_label: "NL/MECS/ITC",
  definition: |||-
    The International Institute for Geo-Information Science and Earth Observation,established in
    1950 under the name International Training Centre for AerialSurvey (hence ITC), is an autonomous
    organization operating under the aegis ofthe Ministry of Education, Culture and Science and the
    Minister for DevelopmentCooperation of the Netherlands and closely linked to Twente University.
    It isthe oldest and largest international higher education institute in theNetherlands, and
    seeks to promote the sound application of geo-informationtechnology through programmes of
    research, education and project services.ITC is an internationally recognized centre of
    excellence aiming at capacitybuilding and institutional development specifically in countries
    that areeconomically and/or technologically less developed.Website: http://www.itc.nl/[Summary
    provided by the International Institute for Geo-Information Scienceand Earth Observation.]
  |||,
  broader: ["1393c573-91ca-4608-bf06-b692c54ad04a"],
  alt_labels: [
    {
      lang: "en",
      text: "International Institute for Geo-Information Science and Earth Observation, Ministry of Education, Culture and Science, Netherlands",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.itc.nl/",
    },
  ],
})
