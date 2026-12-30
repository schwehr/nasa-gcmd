// NASA GCMD KMS v25.5 — instruments: Cloud Absorption Radiometer (CAR)
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0578c8a5-75fb-4ec6-854f-662af5172c1e",
  scheme: "instruments",
  pref_label: "Cloud Absorption Radiometer (CAR)",
  modified: "2026-04-07T12:44:56.384Z",
  reference: "https://www.nasa.gov/earth-science-at-ames/car-cloud-absorption-radiometer-home/",
  definition: |||-
    The Cloud Absorption Radiometer (CAR) is an airborne multi-wavelength scanning radiometer that
    can perform several functions including: determining the single scattering albedo of clouds at
    selected wavelengths in the visible and near-infrared measuring the angular distribution of
    scattered radiation measuring bidirectional reflectance of various surface types acquiring
    imagery of cloud and Earth surface features. The CAR was designed to operate from a position
    mounted on various aircraft. Prior to 2002 the CAR flew aboard the University of Washington’s
    aircraft (Douglas B-23: 1983-1984, C-131A: 1985-1997 and Convair CV-580: 1998-2001). Following
    retirement of the UW aircraft, the CAR has been integrated on two other Aircraft platforms:
    South Africa Weather Service, Aerocommander 690A (wing mount, June 2005) and Sky Research inc.
    (USA) Jetstream 31 (nose mount, February 2006- June 2007). It was integrated on NASA's P-3B in
    Jan-Mar 2008. In addition to its traditional starboard viewing mode, the CAR instrument can be
    operated in any viewing mode and can be switched during flight. The CAR has been deployed on a
    regular basis in field campaigns around the world including deployments to Alaska, Brazil,
    Kuwait, Mexico, Portugal (Azores), the continental U.S., and various countries in southern
    Africa. During a typical research field campaign, the CAR is flown in concert with an array of
    cloud microphysics, aerosol, atmospheric chemistry, general meteorological instruments and
    radiation. CAR will continue to be operated on airborne platforms to acquire multiangular and
    multispectral observations suitable for satellite validation strategies in many parts of the
    world. The CAR instrument was developed at NASA's Goddard Space Flight Center by Dr. Michael
    King. The current Principal Investigator is Dr. Charles Gatebe.
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
})
