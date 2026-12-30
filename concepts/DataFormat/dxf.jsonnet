// NASA GCMD KMS v25.5 — DataFormat: DXF
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e1b78739-ebcf-43c9-8181-3d4e79003f72",
  scheme: "DataFormat",
  pref_label: "DXF",
  created: "2020-06-17",
  modified: "2022-08-10 09:40:34.0",
  reference: "https://www.loc.gov/preservation/digital/formats/fdd/fdd000446.shtml",
  definition: |||-
    DXF (Drawing Interchange Format) is one of the most widely used CAD/CAM/CAE applications in the
    world. DXF is very popular and is supported by most 3D formats on PC platforms. A DXF file is an
    ASCII file containing 2D and 3D components representing a drawing. Those components are known as
    Entities. The DXF file can represent almost any CAD drawing using those entities, and can
    connect a group of entities together (such as windows, doors, etc.) and use them later in the
    file. The DXF file has seen many changes through the years, from version 2.6 to the latest
    release version 14. However, the latest release of AutoCAD still manages to open files created
    with any of the earlier versions.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Drawing Interchange Format",
      category: "primary",
    },
  ],
})
