// NASA GCMD KMS v25.5 — providers: FSU/COAPS/RVSMDC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c24e84f9-b767-44c9-b790-22bd32fb435d",
  scheme: "providers",
  pref_label: "FSU/COAPS/RVSMDC",
  definition: |||-
    The Research Vessel Surface Meteorology Data Center (RVSMDC) locatedat the Center for
    Ocean-Atmospheric Prediction Studies on the campusof the Florida State University, collects,
    quality-controls, archives,and distributes surface meteorological observations from
    internationalresearch vessels. Available data include observations made bynearly-continuous
    automated recording system and ship bridge crews. Wespecialize in the quality evaluation of
    high-temporal resolutionobservations from automated weather systems.The RVSMDC uses both
    automated and visual quality control proceduresdeveloped for TOGA-COARE and WOCE to create
    value-added products. Ourarchive now contains data for nearly three-quarters of the
    completedWOCE cruises. We have expanded our archive to a number of non-WOCEcruises and we now
    have data for over 60 research vessels in ourarchive.Value-added research vessel meteorological
    data have been used tovalidate satellite measurement and model-derived global oceanfields. The
    observations have also proven ideal for ocean turbulentflux studies.Website:
    'http://www.coaps.fsu.edu/WOCE/'[Summary provided by Florida State University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Research Vessel Surface Meteorology Data Center, Center for Ocean-Atmospheric Prediction Studies, Florida State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.coaps.fsu.edu/WOCE/",
    },
  ],
})
