// NASA GCMD KMS v25.5 — providers: UN/FAO/AGL/WRMDS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "633a9727-fb8d-4223-8948-18cde019d053",
  scheme: "providers",
  pref_label: "UN/FAO/AGL/WRMDS",
  definition: |||-
    The Water Resources, Development and Management Service (AGLW)is concerned with sustainable use
    and conservation of water inagriculture. It assesses water resources and monitorsagricultural
    use; assists in water policy formulation andpromotes irrigated agriculture and efficient water
    use throughmanagement innovations, modernization and institutionalreforms. It collaborates with
    several other FAO units, inparticular with the Development Law Service in rendering
    legaladvisory services relating to the development, use andprotection of freshwater
    resources.The programmes and activities of the Service include developmentof water resources
    through small scale irrigation andappropriate water control technologies; best practices
    forsustainable water use and conservation and the avoidance andmitigation of adverse
    environmental effects of waterdevelopment. The Service is responsible for the conceptualdesign
    and technical backstopping of water development projectsin developing countries, especially with
    regard to FAO's SpecialProgramme on Food Security, and for the operation ofinter-regional, water
    related field projects.Website: 'http://www.fao.org/ag/agl/aglw/'[Summary provided by AGLW.]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Water Resources, Management and Development Service,  Land and Water Development Division,Food and Agriculture Organization, United Nations",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fao.org/ag/agl/aglw/",
    },
  ],
})
