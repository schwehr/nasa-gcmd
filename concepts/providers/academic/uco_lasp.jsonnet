// NASA GCMD KMS v25.5 — providers: UCO/LASP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "58bb6d97-76d5-4a30-afba-ecfc064b9b71",
  scheme: "providers",
  pref_label: "UCO/LASP",
  definition: |||-
    The ability to combine world-class experimental, laboratory, theoretical and information systems
    approaches, and to involve students in all aspects of these endeavors, is a key strength of
    LASP. These unique abilities put the Laboratory into the top tier of University space research
    groups in the country and the world. The combination of qualities allows LASP to contribute in
    unique ways to the University academic environment. Summary Provided
    By:http://lasp.colorado.edu/other/about_lasp.htm
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Laboratory for Atmospheric and Space Physics, University of Colorado",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://lasp.colorado.edu/lisird/",
    },
  ],
})
