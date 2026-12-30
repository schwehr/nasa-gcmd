// NASA GCMD KMS v25.5 — providers: SCRIPPS/C4
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "92014c30-7f61-465b-8c68-416e8d944823",
  scheme: "providers",
  pref_label: "SCRIPPS/C4",
  definition: |||-
    The Scripps Institution of Oceanography Center for Clouds, Chemistry,and Climate seeks to
    integrate observations and field-testedhypotheses (See figure on cover page) with models used
    for climatepredictions. We identify gaps in current observing systems; fill thesegaps with new
    data; and integrate these into global observing systemsand modeling activities. This strategy
    requires a complex array ofobservations from aircraft, surface, buoys, ships and satellites.
    Astate-of-the-art data integration and archival system is required tointegrate the data and
    facilitate fast access. Lastly, numericalmodels of aerosols and clouds and the coupled
    ocean/atmosphere systemare needed to link the observations with climate related
    processes.Overall Objectives:1.to identify and quantify the regional radiative forcing due
    toaerosols and ozone in pristine and polluted environments;2. to characterize and parameterize
    the cloud-radiation-photochemicalinteractions in the tropical convective- cirrus systems and
    theextra-tropical storm track cloud systems;3. To understand the role of aerosol forcing and
    cloud feedbacks inregional climate changes.Website: 'http://www-c4.ucsd.edu/'[Summary provided
    by Scripps Institution of Oceanography.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Clouds Chemistry and Climate, Scripps Institution of Oceanography",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www-c4.ucsd.edu/",
    },
  ],
})
