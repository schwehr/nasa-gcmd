// NASA GCMD KMS v25.5 — providers: USDA/ARS/TFRL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7008a2d0-9011-4491-9eaa-95405f93d31a",
  scheme: "providers",
  pref_label: "USDA/ARS/TFRL",
  definition: |||-
    Our Mission -- To  ensure  long-term competitiveness of the U.S. tree  fruit  industry in the
    world  market  by  conducting research to:1 Maintain exceptional quality of fruit in storage,
    transit and on the shelf 2 Reduce pre-and postharvest physiological fruit disorders 3 Detect and
    manage microorganisms affecting production efficiency, and pre- and postharvest losses 4
    Identify and systematize tree fruit pathogens affecting import and export of deciduous tree
    fruit5 Investigate the molecular bases governing traits of exceptional fruit qualityInformation
    provided by:http://www.ars.usda.gov/AboutUs/AboutUs.htm?modecode=53-50-00-00
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Tree Fruit Research Laboratory,  Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.tfrl.ars.usda.gov/",
    },
  ],
})
