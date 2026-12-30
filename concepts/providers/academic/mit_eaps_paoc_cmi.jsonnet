// NASA GCMD KMS v25.5 — providers: MIT/EAPS/PAOC/CMI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "40657a57-dc9a-40fc-a8d7-f4c3631f2673",
  scheme: "providers",
  pref_label: "MIT/EAPS/PAOC/CMI",
  definition: |||-
    PAOC oversees a broad program of education and research in atmospheric, oceanic, and climate
    sciences.  We are engaged in some of the most intellectually challenging and important problems
    in science, such as the chemistry of the ozone hole, the physics of hurricanes and the dynamics
    of ice ages.Summary Provided By:http://paoc.mit.edu/paoc/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Climate Modeling Initiative, Program in Atmospheres, Oceans, & Climate, Department of Earth, Atmospheric & Planetary Sciences,  Massachusetts Institute of Technology",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://paoc.mit.edu/cmi/",
    },
  ],
})
