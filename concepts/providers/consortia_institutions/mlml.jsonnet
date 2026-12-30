// NASA GCMD KMS v25.5 — providers: MLML
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "14e0f5f3-0c66-4270-9888-47f044b629d9",
  scheme: "providers",
  pref_label: "MLML",
  definition: |||-
    The Moss Landing Marine Laboratories (MLML) are the marineresearch and teaching facilities that
    serve a consortium ofseven California State Universities in NorthernCalifornia. These include
    the CSU campuses at San Jose, SanFrancisco, Hayward, Stanislaus, Sacramento, Fresno, and
    MontereyBay.Since its establishment in 1966, MLML has grown an internationalreputation for
    excellence in marine research, education and isthe second oldest marine lab on Monterey Bay. The
    MLML missionis to: 'Provision the Pioneers of the Future.' We do thisthrough a hands-on,
    field-oriented approach to our curriculum,which places our graduate students at the frontiers of
    marinescience where discoveries are being made. All of our facultiesare actively involved in
    state-of-the-art research in a widevariety of disciplines.Our marine operations department
    maintains research vessels froma fleet of Boston Whalers, to the 135-foot Research Vessel
    PointSur, owned by the National Science Foundation. In addition, MLMLhas one of the largest
    Research Diving programs in thenation. These tools help to deliver our faculty and students
    tothe frontiers where our research is performed. The MLML Libraryprovides ready access to
    published resources, in both hardcopyand electronic format. Through our own holdings and
    reciprocitywith marine labs worldwide, MLML has access to published worksin virtually all areas
    of marine science.Website: 'http://color.mlml.calstate.edu/'[Summary provided by MLML.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Moss Landing Marine Laboratories",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mlml.calstate.edu/",
    },
  ],
})
