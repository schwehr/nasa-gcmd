// NASA GCMD KMS v25.5 — providers: IU/IGS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "134a16cc-8d09-4071-8568-efcf982660d9",
  scheme: "providers",
  pref_label: "IU/IGS",
  definition: |||-
    The mission of the Indiana Geological Survey is to provide geologic information and counsel that
    contribute to the wise stewardship of the energy, mineral, and water resources of the
    state.Since 1837, the health, safety, and welfare of Indiana’s citizenry have benefited through
    a combination of Indiana Geological Survey activities.    * Focused research initiatives and
    cooperative investigations with governmental agencies, businesses and industries, and
    educational organizations    * Geologic sample and data collection and archiving    *
    Dissemination of information in many forms, including published maps, reports, databases, and
    educational outreach programsThese activities fulfill an important part of the public service
    mission of Indiana University by addressing Indiana’s need for the timely evaluation of its
    geological resources and hazards in light of complex and evolving economic and societal
    needs.[Summary provided by: Indiana Geological Survey]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Indiana Geological Survey, Indiana University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://igs.indiana.edu/",
    },
  ],
})
