// NASA GCMD KMS v25.5 — providers: UMD/IPST/UAP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "07cd4042-b384-494e-94d2-206aed250799",
  scheme: "providers",
  pref_label: "UMD/IPST/UAP",
  definition: |||-
    The Space and Upper Atmosphere Physics Group (UAP) within the Institute forPhysical Science and
    Technology  at the University of Maryland conduct projectsin a group to examine natural
    phenomena occurring in the Earth's atmosphere,ionosphere, and magnetosphere. The broad focus of
    this research is directedtoward improved understanding of the mechanisms, which couple solar
    processesinto the terrestrial environment. These include investigations of phenomenaassociated
    with short-term environmental effects (auroras, induced electricalcurrents, radio wave
    communications interference, space weather), as well asthose associated with longer-term effects
    (changes in the ozone layer,atmospheric composition studies, stratospheric winds, weather,
    climate). TheUpper Atmospheric Physics group operates or co-operates both imaging and broadbeam
    Rio meters at many locations worldwide. We also operate the dataacquisition system at South Pole
    Station and McMurdo Station, Antarctica thatcollects VLF, magnetometer, search coil, photometer
    and Rio meter data.Website: http://www.polar.umd.edu/[Summary provided by the University of
    Maryland.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Space and Upper Atmosphere Physics, Institute for Physical Science and Technology, University of Maryland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.polar.umd.edu/",
    },
  ],
})
