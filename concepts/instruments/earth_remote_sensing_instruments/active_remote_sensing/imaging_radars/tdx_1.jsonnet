// NASA GCMD KMS v25.5 — instruments: TDX-1
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ab70584d-30b9-49c1-b1d6-b05cd8c9cbb0",
  scheme: "instruments",
  pref_label: "TDX-1",
  created: "2019-03-18",
  modified: "2019-03-19 12:46:54.0",
  reference: "https://www.dlr.de/rd/en/Portaldata/28/Resources/dokumente/RE/Broschuere_TSX_lowres.pdf(pp. 27-28)",
  definition: |||-
    In  June  2010,  TSX-1  was  supplemented  in  orbit  by  its  twin,  the  TanDEM-X  instrument
    (TDX-1). In  a  close  formation  flight,  they  will  separately  acquire  data  for  the
    TerraSAR-X  mission  and  jointly  execute  the TanDEM-X mission data collection. With the
    finalization of its commissioning phase in October 2010, it could be confirmed that the second
    satellite will provide the SAR data for the TerraSAR-X mission with nearly identical performance
    parameters and stability as the first one.
  |||,
  broader: ["824070fa-da29-40fa-ba17-f3d60584bd4d"],
  is_on_platform: ["6c21f29b-5dd4-4e96-a6fb-44e4788d1973"],
  alt_labels: [
    {
      lang: "en",
      text: "Synthetic Aperture Radar (SAR)",
      category: "primary",
    },
  ],
})
