// NASA GCMD KMS v25.5 — providers: USDA/ARS/YARL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "84f67abb-833b-4c08-ba89-9cd3f76d29d1",
  scheme: "providers",
  pref_label: "USDA/ARS/YARL",
  definition: |||-
    The mission of the Fruit and Vegetable Insect Research Unit located in Wapato,Washington is to
    seek new and more effective means to control insect pests ofdeciduous tree fruit and potato
    crops. The MU conducts research under twoNational Programs which are Code 304 Crop Protection
    and Quarantine, and Code308 Methyl Bromide Alternatives. Emphases include development of
    biologicalcontrol and bio-intensive methods for insect management and the expansion
    offundamental knowledge of the biology of the major pests. The program seeksnovel approaches and
    techniques for integrated pest management systems thatwill reduce pesticide use. These
    approaches include the application ofbiotechnology and other molecular methods, pathogens,
    parasites, predators, andsemiochemicals of pest insects. Pests of primary concern are codling
    moth, pearpsylla, apple maggot and leafrollers on apple and pear, cherry fruit fly oncherries,
    and green peach aphid and wireworms on potato. These objectivesinclude developing quarantine
    treatments to eliminate pests in fruits forexport, with current emphasis on codling moth in
    apple and cherry, lesser appleworm and Oriental fruit moth in apple, and arthropods on the
    surfaces of appleand pear. As part of the IR-4 minor use program, studies continue to
    determineefficacy of insecticides and to quantify pesticide residues on crops.Website:
    'http://www.ars.usda.gov/main/site_main.htm?modecode=53-52-00-00'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Yakima Agricultural Research Laboratory,  Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ars.usda.gov/main/site_main.htm?modecode=53-52-00-00",
    },
  ],
})
