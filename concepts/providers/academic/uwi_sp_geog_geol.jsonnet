// NASA GCMD KMS v25.5 — providers: UWI-SP/GEOG-GEOL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1a1f16a1-df6d-496c-bd74-86f2cbd8b410",
  scheme: "providers",
  pref_label: "UWI-SP/GEOG-GEOL",
  definition: |||-
    The department maintains several special facilities for education and research.Three
    cartographic, GIS and remote sensing laboratories house an extensivearray of modern equipment,
    including Windows PCs, PowerPC/Macs, and Sunworkstations for desktop mapping, GIS processing and
    remote sensing analysis.Numerous computer peripherals, including digitizers, pen plotters,
    anelectrostatic plotter, color scanners, color film slide recorder, color ink-jetprinters, are
    available. Cartographic, GIS and remote sensing instruction and research is facilitated bya
    sizable library of cartography, CAD, and GIS, and remote sensing software(e.g., SURFER, ERDAS,
    IDRISI, pcARC/INFO, ARC/INFO, ArcView, ArcGIS, AldusFreehand, 3DStudio, ArcCad, CorelDRAW,
    Flash, Dreamweaver, MapInfo, TransCAD,TP+ and Viper) as well as several database, spreadsheet
    and statisticalpackages (e.g., Paradox, dBase, Excel, Minitab, SPSS). Field equipment
    includessub-meter GPS units, data loggers and portable handbook computers. A
    multimediadevelopment lab contains analog and digital systems for producing videodiscs,CD-ROMs
    and interactive multimedia. The Spatial Information Analysis Lab provides students with a
    variety of onlinecourse materials,  tutorial modules and access to GIS software.
    Severalvideotape presentation systems are also housed in the lab. All laboratorieshave access to
    the university's campus network system and the Internet. The MapCenter is an official depository
    for U.S. Geological Survey topographic maps,the Defense Mapping Agency series and other
    specialized collections. Website: http://www.uwsp.edu/geo/about.htmlInfo: Department of
    Geography and Geology
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geography and Geology, University of Wisconsin-Stevens Point",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.uwsp.edu/geo/",
    },
  ],
})
