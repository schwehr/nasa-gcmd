// NASA GCMD KMS v25.5 — projects: USAC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8d634a07-9eb6-43a6-b1b7-9285e90011e3",
  scheme: "projects",
  pref_label: "USAC",
  definition: |||-
    Instituto Antartico Argentino Antarctic Data Base describes nearly55,000 km of airborne
    magnetics and 20,000 km Gravity from Tierra delFuego to the Weddell, Bellingshausen and Scotia
    Seas. The data wascollected by the USAC Program, a joint effort between the U.S.,Argentina and
    Chile. Data availability is subject to agreement by thethree countries.Information provided by
    http://geodiscover.cgdi.ca/gdp/search?action=entrySummary&entryType=productCollection&entryId=1250&entryLang=en&displayHeader=true
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Airbone Magnetics and Gravity in Weddell Sea, Antarctica",
      category: "primary",
    },
  ],
})
