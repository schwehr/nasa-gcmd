// NASA GCMD KMS v25.5 — providers: USRA/CASS/LPI/ED
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8c920e8c-373e-4415-9809-d00ddf5c41de",
  scheme: "providers",
  pref_label: "USRA/CASS/LPI/ED",
  definition: |||-
    Established 25 years ago under the auspices of the National Academy of Science, the Universities
    Space Research Association is a consortium of 76 colleges and universities that support graduate
    programs in the space sciences and aerospace engineering. The Center for Advanced Space Studies,
    located in Houston near the Johnson Space Center, is one of USRA's principal research facilities
    and a major conference center. Built in 1991, CASS is home to the Exploration Science Institute,
    Division of Educational Programs, Division of Space Life Sciences and the Lunar and Planetary
    Institute. These agencies support space and planetary research through project coordination,
    educational programs, conferences, publishing, and computer networking. Summary Provided
    By:http://www.bowdoin.edu/~samato/IRA/reviews/issues/julaug94/cass.html
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Education, Lunar and Planetary Institute, Center for Advanced Space Studies,  Universities Space Research Association",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.lpi.usra.edu/education/",
    },
  ],
})
