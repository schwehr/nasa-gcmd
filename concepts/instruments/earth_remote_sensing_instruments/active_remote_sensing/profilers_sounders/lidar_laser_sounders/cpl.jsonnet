// NASA GCMD KMS v25.5 — instruments: CPL
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6238f3e2-9a87-4e32-b866-c4a637094b51",
  scheme: "instruments",
  pref_label: "CPL",
  definition: |||-
    The Cloud Physics Lidar (CPL) (successor to the Cloud LidarSystem is an airborne lidar system
    designed specifically forstudying clouds and aerosols using the ER-2 High AltitudeAircraft.
    Because the ER-2 typically flies at 65,000 feet (20km), its instruments are above 94% of the
    earth's atmosphere,thereby allowing ER-2 instruments to function as spaceborneinstrument
    simulators. The Cloud Physics Lidar provides a uniquetool for atmospheric profiling and is
    sufficiently small and lowcost to include in multiple instrument missions.The Cloud Physics
    Lidar flies on the ER-2 along with otherinstruments and is typically located in the forward
    section ofthe left wing superpod. A window in the bottom of the superpodallows the instrument to
    look directly at nadir (this is anon-scanning system).  The Cloud Physics Lidar provides
    acomplete battery of cloud physics information. Data productsinclude:Cloud profiling with 30 m
    vertical and 200 m horizontalresolution at 1064 nm, 532 nm, and 355 nm, providing cloudlocation
    and internal backscatter structure.Aerosol, boundary layer, and smoke plume profiling at all
    threewavelengths.Depolarization ratio to determine the phase (e.g., ice or water)of clouds using
    the 1064 nm output.Cloud particle size determined from a multiple field-of-viewmeasurement using
    the 532 nm output (off-nadir multiplescattering detection).Direct determination of the optical
    depth of cirrus clouds (upto ~OD 3) using the 355 nm output.  The CPL provides informationto
    permit a comprehensive analysis of radiative and opticalproperties of optically thin clouds. To
    determine the effects ofparticulate layers on the radiative budget of theearth-atmosphere system
    certain information about the details ofthe layer and its constituents is required. The effect
    of cloudsis often referred to as cloud radiative forcing. Cloud radiativeforcing, in general, is
    the alteration that the presence ofclouds has on the energy budget. The information required
    tocompute the radiative forcing includes the vertical distributionof short wave cross section, a
    parameter that the CPL providesup to the limits of optical signal attenuation.Additional
    information available at'http://cpl.gsfc.nasa.gov/'[Summary provided by NASA]
  |||,
  broader: ["7c13f166-8711-4d2f-9251-4635002c6c31"],
  is_on_platform: [
    "701c4a38-b7f2-41de-ab5f-d1c8ad76a717",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Cloud Physics Lidar",
      category: "primary",
    },
  ],
})
