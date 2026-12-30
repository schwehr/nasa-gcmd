// NASA GCMD KMS v25.5 — instruments: JPL DIAL
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "089a93e8-e7f0-4ecd-9680-846f7b77eec3",
  scheme: "instruments",
  pref_label: "JPL DIAL",
  created: "2022-09-02",
  modified: "2022-09-02 12:12:13.0",
  reference: "Source: Stuart McDermid, Georg Beyerle, David A. Haner, and Thierry Leblanc, 'Redesign and improved performance of th tropospheric ozone lidar at the Jet Propulsion Laboratory Table Mountain Facility', https://www-air.larc.nasa.gov/missions/TOLNet/docs/AO_McDermid.2002.pdf",
  definition: |||-
    Several lidar systems are operated at the Jet Propul-sion Laboratory JPL Table Mountain Facility
    TMF; 34.4 °N, 117.4 °W for atmospheric measurements in the troposphere and stratosphere.1,2
    Oneof these is a differential absorption lidar DIAL sys-tem for ozone profiling and another is
    an elastic andRaman scattering system primarily for aerosol andcloud observations.3,4 Previously
    these two lidarswere combined in a single system, which involvedmany problems and compromises
    and limited theirperformance. Recently these systems were rede-signed and separated to improve
    their capabilities.
  |||,
  broader: ["7c13f166-8711-4d2f-9251-4635002c6c31"],
  alt_labels: [
    {
      lang: "en",
      text: "Jet Propulsion Laboratory Differential Absorption Lidar",
      category: "primary",
    },
  ],
})
