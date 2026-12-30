// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/ESD/GISS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "24124e5a-7c78-4ebb-83c3-85d5443d1f5e",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/ESD/GISS",
  modified: "2017-06-12 14:20:27.0",
  reference: "[Text Source: https://www.giss.nasa.gov/about/ ]",
  definition: |||-
    The NASA Goddard Institute for Space Studies (GISS) is a laboratory in Goddard Space Flight
    Center's Earth Sciences Division, which is part of GSFC's Sciences and Exploration Directorate.
    The institute was originally established in New York City in May 1961 by Dr. Robert Jastrow to
    do basic research in space sciences in support of Goddard programs. Much of the institute's
    early work involved study of planetary atmospheres using data collected by telescopes and space
    probes, and in time that led to GISS becoming a leading center of atmospheric modeling and of
    climate change.
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Goddard Institute for Space Studies, Earth Sciences Division, Science and Exploration Directorate, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://www.giss.nasa.gov/",
    },
  ],
})
