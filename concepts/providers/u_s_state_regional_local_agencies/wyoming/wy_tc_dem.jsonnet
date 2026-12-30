// NASA GCMD KMS v25.5 — providers: WY/TC/DEM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d51f97c7-387a-4794-b445-bb1daa486cde",
  scheme: "providers",
  pref_label: "WY/TC/DEM",
  definition: |||-
    With the launch of this website, Teton County has embraced the coming age of electronic
    government. Counties across the United States are moving in this direction as a way of providing
    better services for their citizens.This website has been designed to demystify local government.
    All Teton County agencies are comprehensively represented here. You can find what you need in a
    variety of ways: by agency name, by type of service, by type of information, by a keyword
    search, or by looking through related topics. The Teton County website will provide you with an
    up-to-date, accurate and comprehensive source of information.We hope to provide County residents
    and businesses the broadest possible access to government, all without having to stand in
    line.Summary provided by http://www.tetonwyo.org/about/
  |||,
  broader: ["b9b55690-eeb1-4ac5-88c8-d87e2395fccc"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Emergency Management,Teton County, Wyoming",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.tetonwyo.org/em/",
    },
  ],
})
