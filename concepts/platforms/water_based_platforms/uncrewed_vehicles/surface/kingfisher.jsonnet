// NASA GCMD KMS v25.5 — platforms: Kingfisher
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dba6c8ed-8444-4e18-965c-9c0e30186ac3",
  scheme: "platforms",
  pref_label: "Kingfisher",
  created: "2020-03-17",
  modified: "2020-03-17 08:21:23.0",
  reference: "http://clearpathrobotics.com/assets/guides/kingfisher/",
  definition: |||-
    Kingfisher Unmanned Surface Vessel (USV) is an agile, battery operated boat designed for
    research and rapid prototyping. Fully equipped with a sensor station, an onboard Atom PC for
    running hardware drivers and intelligence, electric thrusters, GPS, wifi radio, and semi-planing
    hulls, Kingfisher serves as a marine research platform as well as a remote survey system for
    bathymetric and hyrometric data collection. This USV includes advanced payload capabilities,
    easy stow and portability, and can be easily customized to meet research requirements.
  |||,
  broader: ["e634b062-56ba-41a9-9c95-0cff642b5974"],
})
