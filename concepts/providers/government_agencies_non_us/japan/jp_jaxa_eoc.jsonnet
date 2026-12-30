// NASA GCMD KMS v25.5 — providers: JP/JAXA/EOC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8749607f-8e12-4493-907c-6ca94f232ade",
  scheme: "providers",
  pref_label: "JP/JAXA/EOC",
  definition: |||-
    NASDA EOC receives data from Japanese and foreign earth observationsatellites, such as America's
    LANDSAT or France's SPOT, and the dataare then processed, inspected and analyzed at EOC. The
    data isprovided to regional public organizations, research institutes anduniversities which
    utilize it in various fields, such as environmentalproblem resolution, disaster observation and
    resourceexploration. Also, for the effective use of the observation data, EOCcooperates
    internationally to collect data and provide as datasets.More information:
    'http://www.eoc.nasda.go.jp/homepage.html'E-mail:  orderdesk@eoc.nasda.go.jpPhone:
    +81-492-98-1307Address: National Space Development Agency of Japan         1401 NUMANOUE OHASHI
    HATOYAMA-MACHI         HIKI-GUN SAITAMA-KEN 350-0302         JAPAN
  |||,
  broader: ["f5d1252b-e0cd-4c19-9c43-69c7ea65e14d"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth Observation Center, Japan Aerospace Exploration Agency, Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.eorc.jaxa.jp/en/index.html",
    },
  ],
})
