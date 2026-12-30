// NASA GCMD KMS v25.5 — providers: CA/NRCAN/ESS/GSC/ATL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "77aaf0be-a5a1-4ab1-86b8-bf48da491c0f",
  scheme: "providers",
  pref_label: "CA/NRCAN/ESS/GSC/ATL",
  definition: |||-
    The Geological Survey of Canada-Atlantic is the principal marine            geoscience facility
    in Canada. They are a division of the            Geological Survey of Canada (GSC) co-located at
    the Bedford            Institute of Oceanography, with the Department of Fisheries and
    Oceans which are a part of an Atlantic Provinces marine research            and technology
    community centred in the Halifax-Dartmouth            metropolitan region of Nova Scotia. The
    facility consists of a            team of 80 specialists in marine and petroleum geology,
    geophysics, geochemistry, and geotechnology which provides a            source of integrated
    knowledge and advice on marine geoscience,            with specific concentration on Canada's
    coastal and offshore            landmass.                        Website:
    'http://gsca.nrcan.gc.ca/'                        Summary provided by Natural Resources Canada,
    Earth Sciences            Sector, Geological Survey of Canada (Atlantic).]
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Geological Survey of Canada-Atlantic, Earth Sciences Sector, Natural Resources Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nrcan.gc.ca/earth-sciences/science/geology/gsc/17100",
    },
  ],
})
