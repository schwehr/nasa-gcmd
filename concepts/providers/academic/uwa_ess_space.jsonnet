// NASA GCMD KMS v25.5 — providers: UWA/ESS/SPACE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a612d2e3-1ab2-41a3-af76-edce12ba8fc8",
  scheme: "providers",
  pref_label: "UWA/ESS/SPACE",
  definition: |||-
    Our research group studies the nature of the upper atmosphere and near-Earth space. We are
    interested in energy coupling between regions and the inputs from the Sun, lightning, and
    particles to name a few examples. Recent collaborations have involved researchers from the USA,
    UK, Japan, Canada, Hungary, Canada and Australia, some of which are continuing. New projects are
    being undertaken researchers from Finland, UK, and the USA. Future projects are planned with
    collaborators from France and Hungary.             Summary Provided By:
    https://earthweb.ess.washington.edu/space/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth and Space Sciences, Space Physics Group, University of Washington",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://earthweb.ess.washington.edu/space/",
    },
  ],
})
