// NASA GCMD KMS v25.5 — instruments: GRACE-FO SCA
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cf6b8783-02c7-4aae-9c46-08468a6c61c8",
  scheme: "instruments",
  pref_label: "GRACE-FO SCA",
  created: "2019-09-09",
  modified: "2019-09-09 16:17:15.0",
  reference: "https://gracefo.jpl.nasa.gov/",
  definition: |||-
    Star Camera Assembly ** is of GRACE and CHAMP (Challenging Minisatellite Payload) heritage. The
    objective is the precise measurement of satellite attitude. SCA consists of three DTU (Technical
    University of Denmark) star camera assemblies.https://gracefo.jpl.nasa.gov/More Information:
    https://gracefo.jpl.nasa.gov/
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  is_on_platform: ["f75e34e2-ebe7-4a6c-8bf6-da596a36b632"],
  alt_labels: [
    {
      lang: "en",
      text: "GRACE-FO Star Camera Assembly",
      category: "primary",
    },
  ],
})
