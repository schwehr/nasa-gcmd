// NASA GCMD KMS v25.5 — providers: WV/GISTC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b8d9fff1-e9a5-4b90-b048-c0c7973c40bb",
  scheme: "providers",
  pref_label: "WV/GISTC",
  definition: |||-
    The West Virginia State GIS Technical Center provides focus, directionand leadership to users of
    geographic information systems (GIS),digital mapping and remote sensing within the State of
    West.Objectives:-Reduce the duplication of data development efforts amongorganizations Catalog
    and distribute GIS spatial data and informationfree-of-charge through the Internet.-Coordinate
    acquisition of new data additions to the West VirginiaSpatial Data Infrastructure.-Assist with
    strategic planning, development and implementation ofstatewide mapping guidelines.-Provide
    advisory services and training programs in the field ofgeographic information science.-Conduct
    research and provide education towards improvement ofgeographic information
    technologies.Website: 'http://wvgis.wvu.edu/'
  |||,
  broader: ["6c5db662-c653-42b2-a0b0-2dd72ada289a"],
  alt_labels: [
    {
      lang: "en",
      text: "GIS Technical Center,  West Virginia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://wvgis.wvu.edu/",
    },
  ],
})
