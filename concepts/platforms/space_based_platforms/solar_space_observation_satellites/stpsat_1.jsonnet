// NASA GCMD KMS v25.5 — platforms: STPSat-1
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "44965186-8bfe-460a-a562-fba8b607df7f",
  scheme: "platforms",
  pref_label: "STPSat-1",
  created: "2024-05-01",
  modified: "2024-05-01 09:17:42.0",
  reference: "https://www.eoportal.org/satellite-missions/stpsat-1",
  definition: |||-
    STPSat-1 is the first STP demonstration minisatellite of DoD built to specifically exploit the
    new ESPA (EELV Secondary Payload Adapter) multi-mission launch capability (see the ESPA
    description under the STP-1 header). The spacecraft of AFRL (Air Force Research Laboratory) at
    Kirtland AFB hosts three experiments to demonstrate new technologies for future space
    applications.
  |||,
  broader: ["8e8b7689-0a8e-47a4-9c68-5f6a207104d5"],
  alt_labels: [
    {
      lang: "en",
      text: "U.S. Air Force Space Test Program Satellite 1",
      category: "primary",
    },
  ],
})
