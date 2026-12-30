// NASA GCMD KMS v25.5 — providers: USDA/FS/RM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "eefc76b8-01a9-4097-91fe-b334860c4930",
  scheme: "providers",
  pref_label: "USDA/FS/RM",
  definition: |||-
    The United States has about 770 million acres of rangelands. Privateindividuals own more than
    half of the Nation's rangelands. The federalgovernment manages 43 percent of the rangelands.
    State and local governmentsmanage the remainder.The Forest Service, an agency of the United
    States Department of Agriculture,administers approximately 191 million acres of National Forest
    Systems lands.About half of this acreage, 96 million acres, is rangelands.Today, the Forest
    Service concentrates it efforts on managing the vegetationresources across the range landscape
    to serve a multitude of resource needs.Rangeland management specialists are working to provide
    such things as habitatfor a variety of plant and animal species, clean water, and sustainable
    grazingand browsing. They inventory, classify, and monitor rangeland conditions tomaintain or
    improve rangeland health. When they identify unhealthy rangelands,they strive to restore
    rangeland ecosystem functions. Forest Service rangelandmanagement includes a whole host of
    partners, public and private, workingtogether to make sure our rangelands are healthy and
    functioning properly.Website: 'http://www.fs.fed.us/rangelands/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Rangelands Management, Forest Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fs.fed.us/rangelands/",
    },
  ],
})
