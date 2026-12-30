// NASA GCMD KMS v25.5 — providers: JP/JODC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e02564af-22b6-49dd-8912-876d701b831d",
  scheme: "providers",
  pref_label: "JP/JODC",
  definition: |||-
    [Source: Japan Oceanographic Data Center, http://www.jodc.go.jp/aboutJODC_intro.html  ]Japan
    Oceanographic Data Center (JODC) was established in the Hydrographic Department, Maritime Safety
    Agency, in 1965 in accordance with the resolution adopted by the Intergovernmental Oceanographic
    Commission (IOC) of UNESCO in 1961 as well as the reports of the Council for Marine Scientific
    Technology in 1963 and 1964.Since its establishment JODC has been fulfilling the role of the
    synthetic marine data bank of Japan in acquisition of marine data obtained by various marine
    research institutes and organizations concerned in Japan and in providing users with these
    data.In addition JODC has been carrying out international services as the National Oceanographic
    Data Center of Japan under the framework of International Oceanographic Data and Information
    Exchange(IODE) promoted by IOC.Maritime Safety Agency was renamed Japan Coast Guard in
    2000,Hydrographic Department was renamed Hydrographic and Oceanographic Department in 2002.
  |||,
  broader: ["f5d1252b-e0cd-4c19-9c43-69c7ea65e14d"],
  alt_labels: [
    {
      lang: "en",
      text: "Japan Oceanographic Data Center",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.jodc.go.jp/",
    },
  ],
})
