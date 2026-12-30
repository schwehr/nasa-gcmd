// NASA GCMD KMS v25.5 — providers: EURIMAGE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5f08b92f-3749-402e-b0c7-eeaa1209c35c",
  scheme: "providers",
  pref_label: "EURIMAGE",
  definition: |||-
    For more than thirteen years, Eurimage has provided globalsatellite digital and photographic
    data, both directly to endcustomers and through a network of more than 150 expertApplication
    Providers world-wide. Products include visible andinfrared optical data and radar, offering a
    variety of missionand sensor types to meet the widest range of user needs. .Institutional
    clients include the Joint Research Centre of theEuropean Union, the UN Food and Agriculture
    Organization, UNHigh Commission for Refugees, the European Union SatelliteCentre and other
    international organizations.  Eurimage?sshareholders are Telespazio (Italy), and
    Astrium(Germany/France/UK).Website: 'http://www.eurimage.com/'[Summary provided by Eurimage]
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Eurimage S.p.A.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.eurimage.com/",
    },
  ],
})
