// NASA GCMD KMS v25.5 — providers: IGS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8ce2449d-52ab-46d1-8773-008cd56d28f6",
  scheme: "providers",
  pref_label: "IGS",
  created: "2025-02-20",
  modified: "2025-02-20 11:08:06.0",
  definition: |||-
    The International GNSS Service (IGS), formerly the International GPS Service, is a voluntary
    federation of more than 200 worldwide agencies that pool resources and permanent GPS and GLONASS
    station data to generate precise GNSS products. The IGS is committed to providing the highest
    quality data and products as the standard for Global Navigation Satellite Systems (GNSS) in
    support of Earth science research, multidisciplinary applications, and education. Currently the
    IGS includes two GNSS, GPS and the Russian GLONASS, and intends to incorporate future GNSS. The
    IGS collects, archives, and distributes GNSS observation data sets of sufficient accuracy to
    satisfy the objectives of a wide range of applications and experimentation. These data sets are
    used by the IGS to generate the data products (high accuracy GNSS satellite ephemerides, Earth
    rotation parameters, coordinates and velocities of the IGS tracking stations, GNSS satellite and
    tracking station clock information, timescale products, ionospheric and tropospheric
    information). In particular, the accuracies of IGS products are sufficient for the improvement
    and extension of the International Terrestrial Reference Frame (ITRF), the monitoring of solid
    Earth deformations, the monitoring of Earth rotation and variations in the liquid Earth (sea
    level, ice-sheets, etc.), for scientific satellite orbit determinations, ionosphere monitoring,
    and recovery of precipitable water vapor measurements. These activities endeavor to advance
    scientific understanding of the Earth system components and their interactions, as well as to
    facilitate other applications benefiting society. The Service also develops the necessary
    standards and specifications and encourages international adherence to its conventions.
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "International GNSS Service",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://igs.org/",
    },
  ],
})
