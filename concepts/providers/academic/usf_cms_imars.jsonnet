// NASA GCMD KMS v25.5 — providers: USF/CMS/IMARS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cf183107-dddf-49b8-ad38-9a08d5a7ee35",
  scheme: "providers",
  pref_label: "USF/CMS/IMARS",
  definition: |||-
    The Institute for Marine Remote Sensing (IMaRS) of the College of MarineScience is located in
    the Knight Oceanographic Research Center (KORC) buildingat the University of South Florida (USF)
    in St. Petersburg, Florida.(ImaRS) research activities focus on the analysis of digital data
    obtained bysatellite and airborne sensors, and on the development of applications of thesedata
    at local, regional, and global scales. The main objective is to provide abetter understanding of
    the world oceans on a large spatial and temporal scale.In situ optical and biological data are
    collected for ground truthing and torelate the apparent and inherent optical properties of water
    constituents withthe remote sensors' signal. We specialize in coastal processes of
    highlyvariable regions like the Gulf of Mexico, the Caribbean Sea and Cuba usinginstruments such
    as AVHRR, CZCS, SeaWiFS, MODIS, and Landsat. We use othersensors such as altimeters and
    scatterometers to examine the physicalenvironment in the adjacent deep ocean.Website:
    http://imars.usf.edu/[Summary provided by the University of South Florida.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute for Marine Remote Sensing, College of Marine Science, University of South Florida",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://imars.usf.edu/",
    },
  ],
})
