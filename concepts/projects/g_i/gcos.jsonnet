// NASA GCMD KMS v25.5 — projects: GCOS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4c7bae8a-3697-4a18-adba-f69878321dc3",
  scheme: "projects",
  pref_label: "GCOS",
  definition: |||-
    The Global Climate Observing System was established in 1992 by fourinternational organizations:
    the World Meteorological Organization(WMO), the Intergovernmental Oceanographic Commission (IOC)
    of UNESCO,the United Nations Environment Programme (UNEP), and the InternationalCouncil of
    Scientific Unions (ICSU).The objectives of the Global Climate Observing System, GCOS, are
    toinsure the acquisition of data to meet the data for:    Climate system monitoring, climate
    change detection and    response monitoring especially in terrestrial ecosystems    Application
    of climate information to national economic development    Research toward improved
    understanding, modelling, and prediction of the    climate systemFor more information visit the
    GCOS Home Page at:'http://www.wmo.ch/web/gcos/gcoshome.html'or
    contact:gcosjpo@gateway.wmo.chIDN_Node: USA/NASA
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Climate Observing System",
      category: "primary",
    },
  ],
})
