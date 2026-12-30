// NASA GCMD KMS v25.5 — projects: ATDD
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c72fe5bf-6ec6-48bc-9888-257db1daf0af",
  scheme: "projects",
  pref_label: "ATDD",
  definition: |||-
    The primary objective of this A-Train virtual data portal/center, the A-TrainData Depot (ATDD),
    is to process, archive, provide access, visualize, analyzeand correlate distributed atmosphere
    measurements from various A-Traininstruments along A-Train tracks. The ATDD will enable the free
    movement of remotely located A-Train data, sothat, they are combined to create a consolidated,
    almost synoptic, verticalview of the Earth's Atmosphere. Once the infrastructure of the ATDD is
    inplace, it will be easily evolved to serve data from all A-Train datameasurements:
    one-stop-shopping.The first data products being prepared for ATDD are Aqua/MODIS
    productssubsetted along the CloudSat ground track and Aura/MLS scan track.[Text from the A-Train
    Data Depot Home Page http://disc.gsfc.nasa.gov/atdd/]
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "A-Train Data Depot",
      category: "primary",
    },
  ],
})
