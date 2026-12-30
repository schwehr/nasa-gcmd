// NASA GCMD KMS v25.5 — projects: ALOS PALSAR RTC PROJECT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "da9c8b70-f70c-4afb-b3ac-20a88359f834",
  scheme: "projects",
  pref_label: "ALOS PALSAR RTC PROJECT",
  created: "2025-06-09",
  modified: "2025-06-09 14:55:03.0",
  reference: "https://www.earthdata.nasa.gov/data/projects/alos-palsar-rtc-project",
  definition: |||-
    The objective of the Alaska Satellite Facility ALOS PALSAR RTC Project was to generate an
    analysis-ready SAR product suitable for use in a variety of Earth science applications.
    Radiometric terrain correction (RTC) removes the inherent geometric and radiometric distortions
    from an image caused by side-looking radar.Processing of the ALOS PALSAR RTC products began in
    October 2014 and was completed one year later. Data used in the RTC project were all ALOS PALSAR
    Fine Beam (FBS, FBD) and Polarimetric (PLR) scenes in the ASF archive at the time. Spatial
    coverage of the RTC products includes global land areas except those where a suitable DEM was
    not available – Antarctica, Greenland, Iceland, and northern Eurasia. Products are available in
    high-resolution (12.5-meter) and low-resolution (30-meter), are geocoded to a UTM projection,
    and provided in an analysis-ready, GIS-compatible GeoTIFF format.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced Land Observing Satellite (ALOS) PALSAR RTC Project",
      category: "primary",
    },
  ],
})
