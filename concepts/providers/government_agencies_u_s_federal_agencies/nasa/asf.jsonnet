// NASA GCMD KMS v25.5 — providers: ASF
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "447ec916-ceb0-4cbe-a605-84ec787f0b7a",
  scheme: "providers",
  pref_label: "ASF",
  modified: "2017-06-12 13:52:20.0",
  reference: "https://www.asf.alaska.edu/",
  definition: |||-
    The Alaska Satellite Facility (ASF) of the Geophysical Institute (GI) at the University of
    Alaska Fairbanks, downlinks, archives, and distributes satellite data. ASF is comprised of a
    Satellite Tracking Ground Station (STGS) as part of the National Aeronautics and Space
    Administration (NASA) Ground Network system, the Synthetic Aperture Radar (SAR) Data Center in
    support of NASA’s Earth Science Data and Information System (ESDIS) project, and the Americas
    ALOS Data Node (AADN) established by the Japan Aerospace Exploration Agency (JAXA) in agreement
    with the National Oceanic and Atmospheric Administration (NOAA). In addition, ASF manages the
    GI’s GeoData Center and Map Sales.ASF’s mission is to promote, facilitate, and participate in
    the advancement of remote sensing in order to support national and international Earth science
    research, field operations, and commercial remote-sensing applications that benefit society. ASF
    is committed to providing the highest quality of data and services in a timely
    manner.https://www.asf.alaska.edu/
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Alaska Satellite Facility",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://www.asf.alaska.edu/",
    },
  ],
})
