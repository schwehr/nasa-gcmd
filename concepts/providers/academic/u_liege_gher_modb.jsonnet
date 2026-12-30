// NASA GCMD KMS v25.5 — providers: U-LIEGE/GHER/MODB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8193b976-d2b7-435c-9eba-8ce77e6b120b",
  scheme: "providers",
  pref_label: "U-LIEGE/GHER/MODB",
  definition: |||-
    The main objective of the Mediterranean Oceanic Data Base (MODB) is to deliveradvanced data
    products for oceanographic research in the Mediterranean Sea.Software products for data analysis
    and visualization are also prepared fordistribution within the scientific community.All MODB
    products (data and softwares) are freely distributed to the scientificcommunity at the following
    conditions :-The products should be used for scientific purposes only.-Articles, papers, or
    written scientific works of any form, based in whole orin part on data supplied by MODB, will
    contain a suitable acknowledgement tothe MODB project and the MAST programme of the European
    Union.-The applications of the MODB products are on the full responsibility of thedata users;
    neither the Commission of the European Communities nor the MODBpartners shall be held
    responsible for any consequence resulting from the useof MODB products.-The recipient of these
    data will accept responsibility of informing alldata users of these conditions.[Summary provided
    by the University of Liege.]Website: 'http://modb.oce.ulg.ac.be/modb/welcome.html'
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Mediterranean Oceanic Data Base, GeoHydrodynamics and Environmental Research, University of Liege",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://modb.oce.ulg.ac.be/modb/welcome.html",
    },
  ],
})
