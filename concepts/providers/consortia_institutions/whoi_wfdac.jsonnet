// NASA GCMD KMS v25.5 — providers: WHOI/WFDAC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3df39740-daa9-4b22-87a5-18df881864a4",
  scheme: "providers",
  pref_label: "WHOI/WFDAC",
  definition: |||-
    The purpose of the float DAC was to create a consolidated float dataset usable by scientists for
    statistical studies and incorporationinto ocean models.  The intent was that the collected data
    be the bestand cleanest version available.  Data were transferred to WDC-A aswell as being
    archived and made available by the DAC.The Float DAC received most major historical data sets,
    checked themand transferred them to WDC-A.  The DAC also received the bulk of theWOCE data sets,
    including the Lagrangian component of profiling ALACEfloats.  When data were acquired by the
    DAC, an attempt was made toalso acquire background information (data reports, e.g.) and a list
    ofreferences.The Float DAC stopped receiving data at the end of 2001.  The NetCDFversions of the
    data found here were finalized by Dr.Charles Sun atNOAA, with our thanks.Website:
    'http://wfdac.whoi.edu/'[Summary provided by WOCE Subsurface Float Data Assembly Center,
    WoodsHole Oceanographic Institution.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "WOCE Subsurface Float Assembly Center, Woods Hole Oceanographic Institution",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://wfdac.whoi.edu/",
    },
  ],
})
