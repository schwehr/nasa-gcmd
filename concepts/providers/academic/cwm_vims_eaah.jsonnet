// NASA GCMD KMS v25.5 — providers: CWM/VIMS/EAAH
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "78464c9b-1459-4a85-8901-fedb2d9e63f3",
  scheme: "providers",
  pref_label: "CWM/VIMS/EAAH",
  definition: |||-
    Scientists in the Department of Environmental & Aquatic Animal Health focus on chemicals and
    biological factors that can deleteriously affect the health of aquatic ecosystems.  Unhealthy
    outcomes can have direct and indirect consequences for human populations as well.  Our research
    examines not only effects and identities, but also sources and fates of contaminants and
    pathogens in marine, estuarine and freshwater environments.We pursue research questions at all
    levels of biological organization from the molecular and cellular to that of organisms and
    populations.  Our activities reflect a strong commitment to provide technical advice to those
    who regulate and protect the waters and natural resources of the Commonwealth and coastal
    ocean.[Summary provided by: Virginia Institute of Marine Science - Environmental and Aquatic
    Animal Health]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Environmental and Aquatic Animal Health, Virginia Institute of Marine Science, College of William and Mary",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.vims.edu/research/departments/eaah/index.php",
    },
  ],
})
