// NASA GCMD KMS v25.5 — projects: USACORP/WES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6ecbd354-00ed-4b4e-be55-6d24fa300b9c",
  scheme: "projects",
  pref_label: "USACORP/WES",
  definition: |||-
    The United States Army Corps of Engineers (USACE) is made up of approximately 34,600 Civilian
    and 650 military members. Our military and civilian engineers, scientists and other specialists
    work hand in hand as leaders in engineering and environmental matters. Our diverse workforce of
    biologists, engineers, geologists, hydrologists, natural resource managers and other
    professionals meets the demands of changing times and requirements as a vital part of America's
    Army.  Summary Provided By:http://www.usace.army.mil/who/
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "U.S. Army Corps of Engineers, Waterworks Exp",
      category: "primary",
    },
  ],
})
