// NASA GCMD KMS v25.5 — providers: ZA/CSIR/SADCO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e8cb5204-1065-4d64-842b-8e846141f461",
  scheme: "providers",
  pref_label: "ZA/CSIR/SADCO",
  definition: |||-
    The Southern African Data Centre for Oceanography (SADCO) stores, retrieves andmanipulates
    multi-disciplinary marine information from the areas aroundsouthern Africa.SADCO has been in
    existence since the 1960's, and in its present configurationsince 1990. It is operated by the
    South African CSIR Stellenbosch on behalf ofa number of marine organisations in South Africa and
    Namibia, namely    * Department of Environmental Affairs and Tourism, represented by theMarine
    and Coastal Management, Cape Town.    * CSIR, represented by Environmentek, Stellenbosch.    *
    South African Navy, represented by the Institute for Maritime Technology,Simonstown.    * South
    African universities, represented by the National ResearchFoundation (NRF), Pretoria.    *
    Namibian Ministry for Fisheries and Marine Resources, represented by theNational Marine
    Information and Research Centre, Swakopmund.[Abstract taken from SADCO website at
    http://sadco.csir.co.za/]
  |||,
  broader: ["8097e76e-e265-4105-8cd9-729e2fde36ac"],
  alt_labels: [
    {
      lang: "en",
      text: "Southern African Data Center for Oceanography, Council for Scientific and Industrial Research, South Africa",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://sadco.csir.co.za/",
    },
  ],
})
