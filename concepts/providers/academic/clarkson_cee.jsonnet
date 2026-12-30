// NASA GCMD KMS v25.5 — providers: CLARKSON/CEE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "19bc3e72-67f3-44b6-8182-145598ad1b8f",
  scheme: "providers",
  pref_label: "CLARKSON/CEE",
  definition: |||-
    The mission of the Department of Civil and EnvironmentalEngineering at Clarkson University is to
    educate talentedand motivated men and women to become successful professionalsthrough quality
    undergraduate and graduate programs thatplace a high priority on student access and interaction
    withfaculty.Faculty members within the department are currently directingresearch on such topics
    as:-applied limnology and aquatic systems-hydraulics and hydrology-cold regions
    engineering-environmental engineering-geotechnical engineering-flood forecasting and
    control-groundwater contamination-hazardous waste engineering-structural engineering and
    design-water supply and treatmentWebsite: 'http://www.clarkson.edu/cee/'[Summary provided by
    Clarkson University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Civil and Environmental Engineering, Clarkson University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.clarkson.edu/cee/",
    },
  ],
})
