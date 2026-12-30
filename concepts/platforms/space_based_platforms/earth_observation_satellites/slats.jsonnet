// NASA GCMD KMS v25.5 — platforms: SLATS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "89bac9f6-0c4f-4b3d-92dc-f6bee4b6906c",
  scheme: "platforms",
  pref_label: "SLATS",
  created: "2022-03-15",
  modified: "2022-03-16 13:54:01.0",
  reference: "https://directory.eoportal.org/web/eoportal/satellite-missions/s/slats",
  definition: |||-
    SLATS is a technology demonstration minisatellite of JAXA to orbit the Earth at an altitudes in
    the range of 180-250 km. Its main objectives are to understand the effects of high-density
    atomic oxygen on the satellite and to verify the possibility of orbit control using an ion
    engine system. In this mission, an ion engine system is used to compensate for air drag, which
    cannot be neglected in such a low Earth orbit
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: ["85981a31-9ed9-40b4-a366-778dce75ba0e"],
  alt_labels: [
    {
      lang: "en",
      text: "Super Low Altitude Test Satellite (SLATS)",
      category: "primary",
    },
  ],
})
