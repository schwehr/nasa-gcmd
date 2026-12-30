// NASA GCMD KMS v25.5 — platforms: Disaster Monitoring Constellation- 1st Generation (DMC-1G)
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "591c05ef-9b21-4c96-84b5-33f95cca3ab7",
  scheme: "platforms",
  pref_label: "Disaster Monitoring Constellation- 1st Generation (DMC-1G)",
  modified: "2022-03-02 12:44:38.0",
  reference: "https://directory.eoportal.org/web/eoportal/satellite-missions/content/-/article/dmc",
  definition: |||-
    The Disaster Monitoring Constellation (DMC) is an international program initially proposed in
    1996 and led by SSTL (Surrey Satellite Technology Ltd), Surrey, UK, to construct a network of
    five affordable LEO microsatellites. The objective is to provide a daily global imaging
    capability at medium resolution (30-40 m), in 3-4 spectral bands, for rapid-response disaster
    monitoring and mitigation.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "Disaster Monitoring Constellation- 1st Generation",
      category: "primary",
    },
  ],
})
