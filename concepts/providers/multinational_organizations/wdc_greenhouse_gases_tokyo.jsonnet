// NASA GCMD KMS v25.5 — providers: WDC/GREENHOUSE GASES, TOKYO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "386eb378-1d17-4fdb-b0de-7aec4db7be59",
  scheme: "providers",
  pref_label: "WDC/GREENHOUSE GASES, TOKYO",
  definition: |||-
    The World Meteorological Organization (WMO) started the Global Atmosphere Watch (GAW) programme
    in 1989 to improve the provision of systematic and reliable observations of greenhouse gases
    (CO2, CH4, CFCs, N2O, etc.) and related gases (e.g., CO, NOx, SO2) in the atmosphere. This
    programme has integrated WMO's monitoring activities under the Global Ozone Observing System
    (GO3OS) and the Background Air Pollution Monitoring Network (BAPMoN). As one of the important
    functions of the GAW programme, the World Data Centre for Greenhouse Gases (WDCGG) was
    established in the Japan Meteorological Agency (JMA) in October 1990 for systematic collection,
    archiving, and distribution of the data on the concentrations of greenhouse gases and related
    gases in the atmosphere and the ocean. The WDCGG collects the data on the gases from a number of
    observation stations around the world involved in not only GAW but also other institutions and
    research programmes. The collected data are processed into databases, which are then analyzed
    for concentration levels and trends of the gases on local, regional, and global scales. The
    results are summarized and distributed as periodical publications to the institutions and
    individuals submitting the data and to other users.Mailing address:WMO World Data Centre for
    Greenhouse Gasesc/o Japan Meteorological Agency1-3-4, Otemachi, Chiyoda-kuTokyo 100-8122,
    JapanTelephone: +81-3-3287-3439Fax: +81-3-3211-4640E-mail: wdcgg@met.kishou.go.jpWWW:
    http://gaw.kishou.go.jp/wdcgg/
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "World Data Centre for Greenhouse Gases, Tokyo",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://gaw.kishou.go.jp/wdcgg/",
    },
  ],
})
