// NASA GCMD KMS v25.5 — providers: UHI/SOEST/OCEAN/SAT-LAB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b4b554fb-8a4f-44e0-b23f-8bd7efa6ae3f",
  scheme: "providers",
  pref_label: "UHI/SOEST/OCEAN/SAT-LAB",
  definition: |||-
    It’s not just about climate change anymore. Besides loading the atmosphere with heat-trapping
    greenhouse gases, human emissions of carbon dioxide have also begun to alter the chemistry of
    the ocean. The ecological and economic consequences are difficult to predict but possibly
    calamitous, say a team of chemical oceanographers led by Richard Zeebe. In the July 4 issue of
    Science, the researchers warn that halting the changes already underway will likely require even
    steeper cuts in carbon emissions than those currently proposed to curb climate change.
    Summary Provided By:            https://www.soest.hawaii.edu/soestwp/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Satellite Oceanography Laboratory , Oceanography Department, School of Ocean and Earth Science and Technology, University of Hawaii",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://www.soest.hawaii.edu/soestwp/",
    },
  ],
})
