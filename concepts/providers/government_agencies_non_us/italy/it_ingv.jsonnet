// NASA GCMD KMS v25.5 — providers: IT/INGV
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d0084b8d-c51d-4709-b86e-c6461ebb4a59",
  scheme: "providers",
  pref_label: "IT/INGV",
  definition: |||-
    The legislative decree n. 381 of 29 September 1999 founded the new IstitutoNazionale di
    Geofisica e Vulcanologia, which become one of the largest Europeanresearch institutions. The
    INGV main research fields are in geophysics,seismology and volcanology. The Institute comprises
    eight main Departmentslocated in five main centers (ROME, MILAN, CATANIA, PALERMO, and NAPOLI).
    Partof INGV are also two National Groups. President Prof. Enzo Boschi.The Rome departments of
    the Istituto Nazionale di Geofisica e Vulcanologia(INGV) comprise the activities and the staff
    of the former Istituto Nazionaledi Geofisica (ING), the public agency of research established in
    1936 byGuglielmo Marconi with the purpose of 'promoting, executing and coordinatingstudies and
    researches on the physical phenomena of the Earth and theirpractical applications'.The Rome
    departments are articulated as it follows:*  Central Administration*  Seismology and
    Tectonophysics*  Geomagnetism, Aeronomy and Environmental Geophysics*  National Earthquake
    CenterWebsite:  'http://www.ingv.it/~roma/SITOINGLESE/index-inglese.html'[Summary provided by
    the Rome Departments of the Instituto Nazionale deGeofisica e Vulcanologia.]
  |||,
  broader: ["e0f9be30-793f-463e-adc1-c8bedb8bc4f1"],
  alt_labels: [
    {
      lang: "en",
      text: "Istituto Nazionale di Geofisica e Vulcanologia, Italy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ingv.it/",
    },
  ],
})
