// NASA GCMD KMS v25.5 — providers: SSC-FL/PHYSSCI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4628fb6f-675b-46e9-b6c0-91456803708b",
  scheme: "providers",
  pref_label: "SSC-FL/PHYSSCI",
  definition: |||-
    Since 1987 the SCC Planetarium has provided the Central Florida community with a window to the
    stars and beyond. Part of SCC's Physical Science Department, the SCC Planetarium serves Seminole
    Community College students, as well as other students from universities and colleges throughout
    Central Florida; K-12 public and private schools; homeschoolers; scouts and Indian guides; and
    the general public. The SCC Planetarium is also home to one of the largest astronomical
    societies in the Southeast.Summary Provided By:http://www.seminolestate.edu/planet/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Physical Sciences, Seminole State College of Florida",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.seminolestate.edu",
    },
  ],
})
