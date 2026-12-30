// NASA GCMD KMS v25.5 — providers: DOC/NOAA/MPA
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b6671e31-16ed-400e-98fa-15201cc88196",
  scheme: "providers",
  pref_label: "DOC/NOAA/MPA",
  modified: "2022-11-03 16:54:48.0",
  reference: "https://marineprotectedareas.noaa.gov/",
  definition: |||-
    [Source: Marine Protected Inventory home page, https://marineprotectedareas.noaa.gov/ ]The
    Marine Protected Areas Inventory (MPA Inventory) is a comprehensive geospatial database designed
    to catalog and classify marine protected areas within US waters. The MPA Inventory was developed
    with extensive input from state and federal MPA programs, and drawn from other publically
    available data. The Marine Managed Areas Inventory, an earlier version of this database, has now
    been archived (for more information or to access these archived data please contact the GIS
    Manager).
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Marine Protected Areas of the United States, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://marineprotectedareas.noaa.gov/",
    },
  ],
})
