// NASA GCMD KMS v25.5 — providers: POTOMAC/ICPRB
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "954c328c-6cac-4898-a46d-5831219ff62c",
  scheme: "providers",
  pref_label: "POTOMAC/ICPRB",
  definition: |||-
    The Interstate Commission on the Potomac River Basin (ICPRB) isan interstate compact commission
    established by Congress in 1940to help the Potomac basin states and the federal government
    toenhance, protect, and conserve the water and associated landresources of the Potomac River
    basin through regional andinterstate cooperation. The ICPRB is represented by
    appointedcommissioners from Maryland, Pennsylvania, Virginia, WestVirginia, the District of
    Columbia, and the federal government.The Commission works through a strategic plan that shapes
    itsactivities to support its goals and objectives.The Commission's annual reports are available
    online in pdfformat for easy download or you can request a paper copy byemailing
    info&#64icprb.org.The Commission staff of 24 people includes professionals fromvarious
    disciplines, many with advanced degrees. Two of thestaff members work exclusively with the
    Chesapeake BayProgram. Staff include environmental engineers, aquaticecologists, biologists, and
    professionals in communications.Website: 'http://www.potomacriver.org/'[Summary provided by the
    ICPRB]
  |||,
  broader: ["722b63cf-5083-46d7-9580-b8acbc65e5b1"],
  alt_labels: [
    {
      lang: "en",
      text: "Interstate Commission on the Potomac River Basin",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.potomacriver.org/",
    },
  ],
})
