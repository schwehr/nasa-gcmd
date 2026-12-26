// NASA GCMD KMS v25.5 — providers: CA/NFLD/FRA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "218d9e67-3f70-4d0e-a857-3445bb55e2ea",
  scheme: "providers",
  pref_label: "CA/NFLD/FRA",
  modified: "2015-02-25 15:57:46.0",
  definition: "More Information: 'http://www.nr.gov.nl.ca/nr/department/contact/agency/forestryagrifoods.html'            Mission: To conserve and manage the ecosystems of the Province which            sustain forests and wildlife populations and to provide for the            utilization of these resources by the people of the Province            under the principles of sustainable development, an            ecologically-based management philosophy, and sound            environmental practices.                  The Department of Forest Resources and Agrifoods manages and            regulates the province's forest resources and develops and            regulates the agriculture and agrifoods sector of the economy.                  The department functions below the minister and deputy minister            levels through two main areas of responsibility: the Forestry            Branch and the Agriculture Branch. Each Branch is headed by an            associate deputy minister.",
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Forest Resources and Agrifoods, Newfoundland and Labrador, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gov.nl.ca/",
    },
  ],
})
