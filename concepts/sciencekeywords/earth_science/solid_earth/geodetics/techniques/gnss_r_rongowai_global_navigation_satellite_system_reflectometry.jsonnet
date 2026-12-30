// NASA GCMD KMS v25.5 — sciencekeywords: GNSS-R (RONGOWAI GLOBAL NAVIGATION SATELLITE SYSTEM REFLECTOMETRY)
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "de965e45-2275-44d6-9193-9387881b538c",
  scheme: "sciencekeywords",
  pref_label: "GNSS-R (RONGOWAI GLOBAL NAVIGATION SATELLITE SYSTEM REFLECTOMETRY)",
  created: "2025-02-25",
  modified: "2025-02-25 15:15:51.0",
  reference: "https://spoc.auckland.ac.nz/how-it-works/",
  definition: |||-
    Global Navigation Satellite System (GNSS) is the general name given to navigation systems that
    make use of satellites for providing the positioning, navigating and time-keeping services that
    we use every day. GNSS signals are truly global - they can be picked up anywhere on the surface
    of the planet as well as in the air and even in the highest layers of the atmosphere. The
    US-developed GPS system is the world’s most utilized GNSS system, but others include EU’s
    Galileo, and GLONASS (GLObal NAvigation Satellite System). Rongowai will test a new version of
    the sensors used on the CyGNSS satellites, which include additional signal frequencies and will
    incorporate Galileo (E.U.) GNSS satellites in addition to GPS. By taking the novel approach of
    mounting this next-generation GNSS-R receiver on a commercial Air New Zealand aircraft, Rongowai
    allows for an unprecedented collection of climate data over and around the islands of New
    Zealand. This data will include inundation and coastal dynamics, and soil moisture content and
    variability.
  |||,
  broader: ["abaf0bfd-4acf-4ac0-a570-85cccb78032e"],
})
