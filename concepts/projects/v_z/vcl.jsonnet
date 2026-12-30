// NASA GCMD KMS v25.5 — projects: VCL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7e4c8e37-aad3-4ccd-8d09-358c5823d10c",
  scheme: "projects",
  pref_label: "VCL",
  definition: |||-
    The principal goal of the Vegetation Canopy Lidar (VCL) mission is thecharacterization of the
    three-dimensional structure of the Earth. Thetwo main science objectives are: 1)Land cover
    characterization forterrestrial ecosystem modeling, monitoring and prediction, and
    climatemodeling and prediction. and 2)Global reference data set oftopographic spot heights and
    transects.      LAUNCH:      Launch scheduled for Spring 2020 as of      Launch Site: Kodiak
    Island, AK      ORBIT:      Altitude: 400      Inclination: 67 degrees      VITAL STATISTICS:
    Weight: 430 kg      Power: 388 watts      Design Life: 1 years      INSTRUMENTS:      Multi-Beam
    Laser Altimeter (MBLA)      For more information on VCL, see      'http://www.geog.umd.edu/vcl/'
    For more information on the Earth Science Enterprise, see      'http://earth.nasa.gov/'
  |||,
  broader: ["c8e3dd70-6b82-4034-9e23-b892b302d8b4"],
  alt_labels: [
    {
      lang: "en",
      text: "Vegetation Canopy Lidar",
      category: "primary",
    },
  ],
})
