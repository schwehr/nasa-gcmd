// NASA GCMD KMS v25.5 — providers: IA-STATE/GISSRF
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5de6f0c0-bfc8-4093-b522-a17f0999e8a4",
  scheme: "providers",
  pref_label: "IA-STATE/GISSRF",
  definition: |||-
    The Iowa State University Geographic Information System Supportand Research Facility is a public
    computing facility establishedto support the use of geographic information system
    (GIS)technology at Iowa State University. The mission of the facilityis to provide a high level
    GIS research support laboratory forstudents, faculty and staff as well as to provided GIS
    educationand outreach to the ISU community and the state of Iowa.Website:
    'http://www.gis.iastate.edu/'[Summary provided by Iowa State University]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Geographic Information Systems Support and Research Facility, Iowa State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gis.iastate.edu/",
    },
  ],
})
