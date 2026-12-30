// NASA GCMD KMS v25.5 — instruments: GLI
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4f6f33c8-388f-46ea-99bc-66fa1582c647",
  scheme: "instruments",
  pref_label: "GLI",
  definition: |||-
    The Global Imager, or GLI, is one of the Japan Aerospace Exploration Agency(JAXA) mission
    instruments on board ADEOS-II which was launched by H-IIA rocketon December 14, 2002. ADEOS-II
    failed on October 24, 2003.GLI is an optical sensor while will observe globally and
    frequentlythe reflected solar radiation from the Earth's surface including land,ocean and
    clouds. It also has an infrared radiation capability tomeasure the physical parameters such as
    chlorophyll, dissolved organicmatter, surface temperature, vegetation distribution,
    vegetationbiomass, distribution of snow and ice, and albedo of snow andice. These data may be
    used for determining the global circulation ofcarbon; monitoring clouds, snow, ice and sea
    surface temperature; andinvestigating the primary marine production.The GLI will be equiped with
    36 spectral channels from visible to infraredwavelengths. The most striking feature of this
    sensor is summarized below:- The GLI has many more visible channels, especially for the ocean
    color observations, than other spaceborne sounders or imagers.- Its dynamic range is wide enough
    to observe land area- It employs 0.38, 0.76, and 1.38 ?m bands that were previously not  well
    utilized for spaceborne remotesensing.- The tilt function enables it to avoid sea reflected sun
    glitter over  middle latitude areas- It has six 250m resolution channels justified to
    LANDSAT/Thematic Mapper (TM).- Many atmospheric window bands (1.6, 2.2, 3.7, 8.6, 10.9, and 12.0
    ?m) are available.- Water absorption bands (6.7, 7.3, and 7.5 ?m) are provided to obtain
    vertical profiles of water vapor.Additional information available
    at'http://suzaku.eorc.jaxa.jp/GLI/index.html'
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Imager",
      category: "primary",
    },
  ],
})
