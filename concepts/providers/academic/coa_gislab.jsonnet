// NASA GCMD KMS v25.5 — providers: COA/GISLAB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f37848db-2433-41db-ba90-915fdc81e918",
  scheme: "providers",
  pref_label: "COA/GISLAB",
  definition: |||-
    The Geographic Information Systems Laboratory at College of theAtlantic provides GIS projects,
    analysis and visualization services tothe local and global community.Website:
    'http://www.coa.edu/gislab/'
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Geographic Information Systems Laboratory, College of the Atlantic",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.coa.edu/gis-lab.htm",
    },
  ],
})
