// NASA GCMD KMS v25.5 — providers: AZ-STATE/GEOPLAN/GDC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "de95291f-2755-41b4-bd65-1defbcc4ff1d",
  scheme: "providers",
  pref_label: "AZ-STATE/GEOPLAN/GDC",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "GeoData Center for Geospatial Analysis and Computation, School of Geographical Sciences & Urban Planning, Arizona State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://geodacenter.asu.edu/",
    },
  ],
})
