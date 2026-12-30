// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/ESD/NDRD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fefa4cfa-be72-4203-92ac-007290c20a65",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/ESD/NDRD",
  definition: |||-
    The Natural Disaster Reference Database (NDRD) is a bibliographicdatabase on research, programs,
    and results which relate to the use ofsatellite remote sensing for disaster mitgation. The NDRD
    was compiledand abstracted from articles published from 1981 though January2000. Major sources
    for the contents of this database were the NASARECON and ISI Current Contents databases. This
    database focuses on thenexus of hazards and satellite remote sensing as well as models
    andprocess studies through which these can be brought together.Although the NDRD is no longer
    updated, it remains on-line as a usefulresource for disaster researchers worldwide and as a
    legacy web siteof the Earth Sciences Directorate, NASA Goddard Space Flight Centerlocated in
    Greenbelt, Maryland, USAWebsite: 'http://ndrd.gsfc.nasa.gov/'[Summary provided by NASA.]
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Natural Disaster Reference Database, Earth Sciences Division, Science and Exploration Directorate, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ndrd.gsfc.nasa.gov/",
    },
  ],
})
