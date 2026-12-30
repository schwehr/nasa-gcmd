// NASA GCMD KMS v25.5 — projects: SINODE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2e489791-a848-453b-9595-c4760a11c557",
  scheme: "projects",
  pref_label: "SINODE",
  definition: |||-
    Long-term measurements from a pair of High-Frequency radar systems deployed near the coast of
    southern Fujian Province showed that surface currents in the southwestern Taiwan Strait were
    composed mainly of the monsoon-driven, seasonal fluctuation of longshore current and a
    persistent northeastward background flow with speeds around 10 cm/s. Measurements from
    bottom-moored ADCPs further indicated that below the surface Ekman layer longshore currents also
    directed to the north all year round.http://www.springerlink.com/content/ww1108506037h437/
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "SEASONAL VARIATIONS OF THE SURFACE LAYERS PROJECT",
      category: "primary",
    },
  ],
})
