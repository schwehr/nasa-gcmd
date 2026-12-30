// NASA GCMD KMS v25.5 — providers: EERI/CLEARINGHOUSE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dc96d9d9-8188-4ba2-a5c8-0e5966498dba",
  scheme: "providers",
  pref_label: "EERI/CLEARINGHOUSE",
  definition: |||-
    MISSION STATEMENTThe objective of the Earthquake Engineering Research Institute is to reduce
    earthquake risk by (1) advancing the science and practice of earthquake engineering, (2)
    improving understanding of the impact of earthquakes on the physical, social, economic,
    political, and cultural environment, and (3) advocating comprehensive and realistic measures for
    reducing the harmful effects of earthquakes.VISION AND ROLE    EERI’s Vision: A world in which
    potential earthquake losses are widely understood and for which prudent steps have been taken to
    address those risks.    EERI’s Role: EERI is a leader in earthquake investigations and in the
    dissemination of earthquake risk reduction information both in the US and globally in
    cooperation with its international partners. EERI will fulfill its role through the following
    activities:    * Fostering a sense of shared commitment among the diverse communities dedicated
    to earthquake risk management    * Promoting research    * Facilitating the exchange of
    information among members and others, and    * Forging a consensus and speaking with a common
    voice to public forums and legislative bodies on behalf of the diverse risk management
    community.Summary provided by http://www.eeri.org/home/about.html
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Virtual Clearinghouse Database, Earthquake Engineering Research Institute",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.eeri.org/site/",
    },
  ],
})
