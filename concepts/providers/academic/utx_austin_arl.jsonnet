// NASA GCMD KMS v25.5 — providers: UTX-AUSTIN/ARL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "86412c60-afa5-4aa7-b5df-6be3b2ffdc43",
  scheme: "providers",
  pref_label: "UTX-AUSTIN/ARL",
  definition: |||-
    he Applied Research Laboratories of The University of Texas at Austin (ARL:UT) is a research
    unit that has been associated with the university since 1946. Throughout its 60 year history,
    ARL has been engaged in a sponsored research program dedicated to improving our nation’s
    military capability in applications of acoustics, electromagnetics, and information technology.
    As an organized research unit reporting to the Vice President for Research, ARL supports the
    three traditional roles of a major university: research, education, and public service.Summary
    Provided By:http://www.arlut.utexas.edu/about/index.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Applied Research Laboratories, University of Texas at Austin",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.arlut.utexas.edu/",
    },
  ],
})
