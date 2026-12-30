// NASA GCMD KMS v25.5 — providers: DOI/USGS/GD/LHP/NLIC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "99d3fce2-3540-48a4-9fce-06b86380163a",
  scheme: "providers",
  pref_label: "DOI/USGS/GD/LHP/NLIC",
  definition: |||-
    The National Landslide Information Center (NLIC) is responsible fordistributing information
    about landslides to the lay public, researchers,planners, and local, state, and federal
    agencies. USGS Scientists are working to reduce long-term losses and casualties fromlandslide.
    Landslides occur in all 50 states and are widespread. Landslidesdisrupt communities and
    lifelines, transportation corridors, fuel and energyconduits, and communication linkages. The
    Pacific Coast, the Rocky Mountains,and the Appalachian Mountains are prone to the effects of
    land sliding.  Landslides deaths average from 25-50 lives a year.Website: '
    http://landslides.usgs.gov/html_files/nlicsun.html'[Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "National Landslide Information Center, Landslides Hazards Program, Geological Division, U.S. Geological Survey,  U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://landslides.usgs.gov/",
    },
  ],
})
