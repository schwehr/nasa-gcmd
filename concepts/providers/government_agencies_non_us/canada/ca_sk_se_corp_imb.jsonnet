// NASA GCMD KMS v25.5 — providers: CA/SK/SE/CORP/IMB
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dd55fdad-143f-498c-aa3b-984f8436cf66",
  scheme: "providers",
  pref_label: "CA/SK/SE/CORP/IMB",
  definition: |||-
    The Corporate Information Management Branch, Office of the Chief Information Officer (OCIO)
    provides central records management services and support to ministries, Crown corporations and
    agencies within the government of British Columbia. The effective management of recorded
    information enables government to support decision-making, reduce costs, meet business, legal
    and accountability requirements and preserve British Columbia's documentary heritage.
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Information Management Branch, Corporate, Saskatchewan Environment, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ec.gc.ca/ae-ve/default.asp?lang=En&amp;n=AFFC427D-1&amp;offset=9&amp;toc=show",
    },
  ],
})
