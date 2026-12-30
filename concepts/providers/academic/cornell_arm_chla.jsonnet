// NASA GCMD KMS v25.5 — providers: CORNELL/ARM/CHLA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "08d63ce0-cef9-493e-8ecd-d64e39bfe74b",
  scheme: "providers",
  pref_label: "CORNELL/ARM/CHLA",
  definition: |||-
    United States history cannot fully be understood without studying its rural life and
    agricultural heritage. Agriculture fueled the social and economic engine which built our nation,
    which generated our state and local governments, which stimulated and regulated pioneering,
    farming, land tenure, and the trading of agricultural commodities. Much of what defines the
    national character of Americans, our cultural values and morés, is rooted in our agrarian past.
    The farm family was the basic social unit molding American life for nearly 200 years.
    Agriculture has transformed the American countryside and provided its rural strength. Due to the
    centrality of agriculture in the American experience, economic, social, and cultural historians,
    as well as those in science and technology, have been fascinated by the published record of
    agriculture and rural life, and must utilize it regularly.Summary Provided
    By:http://chla.library.cornell.edu/c/chla/about.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Albert R Mann Library, The Core Historical Literature of Agriculture (CHLA), Cornell University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://chla.library.cornell.edu/",
    },
  ],
})
