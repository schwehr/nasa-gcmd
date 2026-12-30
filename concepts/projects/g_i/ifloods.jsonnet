// NASA GCMD KMS v25.5 — projects: IFloodS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9c51c1ab-8d30-47ad-8559-30a71db03501",
  scheme: "projects",
  pref_label: "IFloodS",
  created: "2017-08-10",
  modified: "2017-08-10 15:39:30.0",
  reference: "https://ghrc.nsstc.nasa.gov/home/field-campaigns/ifloods",
  definition: |||-
    The Iowa Flood Studies (IFloodS) field campaign was conducted in the central to northeastern
    part of Iowa in the Midwestern United States during the months of April thru June 2013. The
    objectives and goals of this field campaign were to quantify the physical characteristics and
    space/time variability of rain, assess satellite rainfall retrieval uncertainties, discern
    relative roles of rainfall quantities, such as rate and accumulation, and refine approaches to
    'integrated hydrologic ground validation' concept based on IFloodS experiences.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Iowa Flood Studies",
      category: "primary",
    },
  ],
})
