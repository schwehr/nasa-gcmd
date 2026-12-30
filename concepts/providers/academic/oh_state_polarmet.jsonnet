// NASA GCMD KMS v25.5 — providers: OH-STATE/POLARMET
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f0a3ab8b-7ade-4ae0-87ac-f5b26d3258d1",
  scheme: "providers",
  pref_label: "OH-STATE/POLARMET",
  modified: "2017-12-07 08:10:39.0",
  definition: |||-
    The Polar Meteorology Group plays an important role in the education of graduate students
    pursuing a degree in the atmospheric sciences. Students work on research projects administered
    through the Group, recieving stipends and tuition waivers. The Center also aids the student's
    education by providing an environment for interacting with faculty and other graduate students
    through the availability of office and laboratory space, shared laboratory and computer
    equipment, and through seminars. We currently have 2 Ph.D. students and 2 Masters students
    conducting research, and employ 3 other graduate students part-time. Research interests include
    (but are not limited to) numerical weather prediction in the high latitudes, cyclone tracking,
    climate and paleoclimate, boundary layer studies, and the El Nino Southern Oscillation.Summary
    Provided By:http://polarmet.mps.ohio-state.edu/PolarMet/education.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Polar Meterology Group, Byrd Polar and Climate Research Center, The Ohio State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "http://polarmet.osu.edu/",
    },
  ],
})
