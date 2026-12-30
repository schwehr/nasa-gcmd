// NASA GCMD KMS v25.5 — providers: CALSTATE-LB/GEOG/SCWHC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "83ba2a03-f629-4f42-aa91-f941b7f37c7f",
  scheme: "providers",
  pref_label: "CALSTATE-LB/GEOG/SCWHC",
  definition: |||-
    The Southern California Wildfire Hazard Center (SCWHC) works in conjuction witha consortium of
    government institutions and organizations. The goal of theSCWHC is to manage fire hazards at the
    urban-wildlands interface to address acontinuing regional problem threatening life and property
    in the United States.Read the project description for more information. Website:
    http://wildfire.geog.csulb.edu/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Southern California Wildfire Hazard Center, Geography Department, California State University, Long Beach",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://wildfire.geog.csulb.edu/",
    },
  ],
})
