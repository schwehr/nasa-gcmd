// NASA GCMD KMS v25.5 — providers: AU/ASWA/IPSRSS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b8766e12-a04c-44ad-93db-586457e00b0d",
  scheme: "providers",
  pref_label: "AU/ASWA/IPSRSS",
  definition: |||-
    The Ionospheric Prediction Service (IPS) of the World Data Center forSolar Terrestrial Science
    acts as the Australian Space Weather Agency,providing the Australian national radio propagation
    and space weatherservices. Systems and technologies affected by space weather, andsupported by
    IPS, include:HF radio systems, such as communications and surveillance systems;Geophysical
    exploration, power systems protection and the cathodicprotection of long-distance pipelines;
    Satellite and spacecraftoperationsSupport is also provided for international and domestic
    research intothe space environment. IPS operates an extensive network of monitoringstations and
    observatories within the Australasian region and inAntarctica to gather information on the space
    environment in supportof our customers' operations. IPS also exchanges this information
    withsimilar organisations world-wide.Website: 'http://www.ips.gov.au/'[Summary provided by IPS.]
  |||,
  broader: ["03e2acdd-67f7-4380-8c82-53aeb1d4730e"],
  alt_labels: [
    {
      lang: "en",
      text: "IPS Radio and Space Sciences, Australian Space Weather Agency, Australia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ips.gov.au/index.php",
    },
  ],
})
