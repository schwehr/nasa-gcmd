// NASA GCMD KMS v25.5 — providers: UNESCO/IHP/LAC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9d5c0c98-4e94-4474-9e01-c08ea69771b7",
  scheme: "providers",
  pref_label: "UNESCO/IHP/LAC",
  definition: |||-
    The International Hydrological Programme (IHP) is the United Nations Educational, Scientific and
    Cultural Organization's (UNESCO) international scientific cooperative program in water research,
    water resources management, education, and capacity-building. In April 2006, the U.S. National
    Commission for UNESCO established the U.S. National Committee for the International Hydrological
    Programme to support IHP activities. The functions of the Committee shall be to provide advice
    on hydrological issues to the U.S. National Commission for UNESCO in accordance with the
    Bylaws.Summary provided by: http://water.usgs.gov/nrp/IHP/
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Latin America and the Caribbean, International Hydrological Programme, United Nations Educational, Scientific and Cultural Organization",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.unesco.org.uy/phi/",
    },
  ],
})
