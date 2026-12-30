// NASA GCMD KMS v25.5 — providers: CA/NRCAN/ESS/GSC/CAL/SMGB
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e0658cd4-89f1-42ed-9a44-33f5bbee681e",
  scheme: "providers",
  pref_label: "CA/NRCAN/ESS/GSC/CAL/SMGB",
  definition: |||-
    During the spring and summer of 2002 a series of meetings were held in Calgary, Alberta between
    Earth Sciences Sector of Natural Resources Canada (ESS/NRCan) and companies representing the
    Canadian energy industry. The purpose of these meetings was to solicit a broad cross-section of
    industry opinion with regard to the impact of government science and technology in the earth
    sciences, as represented primarily by the Geological Survey of Canada, on the Canadian energy
    industry. Irwin Itzkovitch (Assistant Deputy Minister, Earth Sciences Sector, NRCan), Mike
    Cecile (Director, Geological Survey of Canada - Calgary) and Jan Boon (Director General,
    Sedimentary and Marine Geoscience Branch, Earth Sciences Sector) representing ESS, met with
    senior executives from major, intermediate and small companies.Summary Provided
    By:http://www.innovationstrategy.gc.ca/gol/innovation/site.nsf/en/in02402.html
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Sedimentary and Marine Geoscience Branch, Geological Survey of Canada-Calgary, Earth Sciences Sector, Natural Resources Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://gsc.nrcan.gc.ca/org/calgary/",
    },
  ],
})
