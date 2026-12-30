// NASA GCMD KMS v25.5 — providers: DOC/NTIS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e6a0622d-fa6c-48bd-842f-e321d9c6d6fd",
  scheme: "providers",
  pref_label: "DOC/NTIS",
  definition: |||-
    The National Technical Information Service (NTIS) serves ournation as the largest central
    resource for government-fundedscientific, technical, engineering, and business
    relatedinformation available today. For more than 50 years NTIS hasassured businesses,
    universities, and the public timely accessto well over 2 million publications covering over 350
    subjectareas. Our mission supports the nation's economic growth byproviding access to
    information that stimulates innovation anddiscovery.Website: 'http://www.ntis.gov/'[Summary
    provided by NTIS)
  |||,
  broader: ["5527d704-a0fe-45ab-99f9-90fa64f4af7f"],
  alt_labels: [
    {
      lang: "en",
      text: "National Technical Information Service, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ntis.gov/",
    },
  ],
})
