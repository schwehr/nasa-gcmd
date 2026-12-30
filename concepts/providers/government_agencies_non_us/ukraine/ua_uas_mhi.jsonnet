// NASA GCMD KMS v25.5 — providers: UA/UAS/MHI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "33c325ef-f43b-469b-843f-2501b2a6f296",
  scheme: "providers",
  pref_label: "UA/UAS/MHI",
  definition: |||-
    On 10th April, 1929, at the Black Sea coast near the settlement Katsiveli (the Crimea), the
    first in the world permanent hydrophysical station pioneered by V. V. Shuleikin was organized
    for systematic investigations of shelf processes.The Marine Hydrophysical Institute was
    established in 1948 in Moscow on the basis of the Black Sea hydrophysical station of the USSR
    Academy of Sciences and the Marine Hydrophysical laboratory of the USSR Academy of Sciences
    (previously the department of the Institute of Theoretical Geophysics of the USSR Academy of
    Sciences).Summary Provided By:http://www.mhi.iuf.net/about/history.htm
  |||,
  broader: ["d34b4c49-d60e-41d2-a682-ea1b1ef1d052"],
  alt_labels: [
    {
      lang: "en",
      text: "Marine Hydrophysical Institute, Ukrainian Academy of Sciences, Ukraine",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nas.gov.ua/en/Structure/dg/ed/Pages/default.aspx",
    },
  ],
})
