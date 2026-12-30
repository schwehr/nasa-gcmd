// NASA GCMD KMS v25.5 — projects: BGEP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "662ebc50-d0b1-417c-90b2-21194dbacdfa",
  scheme: "projects",
  pref_label: "BGEP",
  definition: |||-
    The Canadian Basin with its Beaufort Gyre (BG) contains about 45,000 km3 of fresh water (Aagaard
    and Carmack, 1989). This is the major reservoir of fresh water stored in the Arctic Ocean and
    its volume is 10-15 times larger than the total annual river runoff to the Arctic Ocean, and at
    least two times larger than the amount of fresh water stored in the sea ice. What is the
    mechanism of fresh water accumulation in the BG? A release of only 5% of this fresh water is
    enough to cause a salinity anomaly with the magnitude of the Great Salinity Anomaly of the
    1970s.Summary provided by: http://www.whoi.edu/beaufortgyre/
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Beaufort Gyre Expedition Project",
      category: "primary",
    },
  ],
})
