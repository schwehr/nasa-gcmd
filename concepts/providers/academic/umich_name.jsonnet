// NASA GCMD KMS v25.5 — providers: UMICH/NAME
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8aa61ce6-b94c-409f-9b8a-b8af00a36749",
  scheme: "providers",
  pref_label: "UMICH/NAME",
  definition: |||-
    The Department of Naval Architecture and Marine Engineering offers study in theexciting field of
    engineering for the marine environment and will help preparethe individual for a career in many
    aspects of the field. This includesengineering related to the design and production of all kinds
    of vehicles,structures, and systems to operate successfully in the harsh and demandingmarine
    environment.Research areas:Experimental Hydrodynamics              Acoustics and
    VibrationAnalytical Marine Hydrodynamics         Nonlinear DynamicsOffshore Mechanics
    Marine EngineeringCoastal Processes               Concurrent Marine DesignRemote Sensing
    Virtual Reality and Scientific VisualizationStructural Mechanics            Marine Systems
    ManagementWebsite: http://www.engin.umich.edu/dept/name/name.html[Summary provided by the
    University of Michigan.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Naval Architecture and Marine Engineering, University of Michigan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.engin.umich.edu/dept/name/name.html",
    },
  ],
})
