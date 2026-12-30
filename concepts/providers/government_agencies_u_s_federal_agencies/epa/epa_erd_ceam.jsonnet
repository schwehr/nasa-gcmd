// NASA GCMD KMS v25.5 — providers: EPA/ERD/CEAM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8aebf094-9d37-4e48-be1c-9ae5dcaf1852",
  scheme: "providers",
  pref_label: "EPA/ERD/CEAM",
  definition: |||-
    The EPA Center for Exposure Assessment Modeling (CEAM) was established in 1987to meet the
    scientific and technical exposure assessment needs of the UnitedStates Environmental Protection
    Agency (U.S. EPA) as well as stateenvironmental and resource management agencies. CEAM provides
    proven predictiveexposure assessment techniques for aquatic, terrestrial, and multimediapathways
    for organic chemicals and metals. The four types of models that CEAMhas developed are
    groundwater models, surface water models, food chain models,and multimedia models.Website:
    'http://www.epa.gov/ceampubl/'[Summary provided by the EPA.]
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Exposure Assessment Modeling, Ecosystems Research Division,  U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/ceampubl/",
    },
  ],
})
