// NASA GCMD KMS v25.5 — providers: DHHS/CDC/NCIDOD/FDDB/FOODNET
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5aef10f3-11f6-4ce1-9a5a-80664d52095d",
  scheme: "providers",
  pref_label: "DHHS/CDC/NCIDOD/FDDB/FOODNET",
  modified: "2025-03-07 16:49:56.0",
  reference: "https://www.cdc.gov/foodnet/about/",
  definition: "CDC&#8242;s Mission is &to promote health and quality of life by preventing and controlling disease, injury, and disability.&CDC&#8242;s Vision for the 21st Century is &Healthy People in a Healthy World\u0097Through Prevention.&CDC Fact Sheet The Centers for Disease Control and Prevention is the nation\u0092s premier public health agency\u0097working to ensure healthy people in a healthy world",
  broader: ["0894a8e3-71f9-402f-a7e7-3d6f201ce6c9"],
  alt_labels: [
    {
      lang: "en",
      text: "FoodNet, Foodborne and Diarrheal Diseases Branch, National Center for Infectious Diseases,  CDC, U.S. Department of Health and Human Services",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.cdc.gov/foodnet/about/",
    },
  ],
})
