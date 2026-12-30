// NASA GCMD KMS v25.5 — providers: IAGT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d506917f-8a4b-410f-ad89-ff53e5d0b2ff",
  scheme: "providers",
  pref_label: "IAGT",
  definition: |||-
    The Institute for the Application of Geospatial Technology at Cayuga Community College, Inc.
    (IAGT) is a nonprofit organization that is dedicated to accelerating the application of
    geospatial information technology (GIT) across government, education, and commercial sectors.
    IAGT is the complementary successor to, but not a replacement for, NASA's Regional Application
    Center for the Northeast (RACNE), which continues operations as part of Cayuga Community
    College. In combination, IAGT and RACNE offer an enhanced organizational approach to GIT
    issues.Summary Provided By:http://www.iagt.org/about.asp
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute for the Application of Geospatial Technology",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.iagt.org/",
    },
  ],
})
