// NASA GCMD KMS v25.5 — providers: UAZ/AGLS/OALS/ARIA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "94160866-4654-4155-84d9-9561a5f058f7",
  scheme: "providers",
  pref_label: "UAZ/AGLS/OALS/ARIA",
  definition: |||-
    The Arizona Regional Image Archive is: An interdisciplinary resource system for digital image
    and map data for theSonoran desert region, including the US Southwest and northern Mexico.
    Internet courseware modules utilizing the resources of the Center and upgradeof instructional
    image processing facilities.  Outreach to state and countyagencies in the region to provide
    access to data for the Sonoran desert region.Website: http://aria.arizona.edu/about/Info: ARIA
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Arizona Regional Image Archive, Office of Arid Lands Studies, College of Agriculture and Life Sciences, University of Arizona",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://aria.arizona.edu",
    },
  ],
})
