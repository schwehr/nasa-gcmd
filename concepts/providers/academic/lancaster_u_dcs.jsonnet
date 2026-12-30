// NASA GCMD KMS v25.5 — providers: LANCASTER-U/DCS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7068e2ba-0640-4a8e-b17a-cee9691518a9",
  scheme: "providers",
  pref_label: "LANCASTER-U/DCS",
  definition: |||-
    The data archive at Lancaster contains a number of datasets of interest to researchers in the
    area of solar-terrestrial physics:User-defined plot and data request    Access to data and
    user-defined plots is available with our automated multi-instrument data request. This includes
    data/plots from IRIS, with access to DASI, SCASI and energy map data coming soon. Summary
    plotsSummary plots of data held at Lancaster, with the option to include plots produced by our
    collaborators. STP events databaseThe STP events database contains details of various events
    relevent to solar-terrestrial physics, including riometer absorption events, times of substorm
    onsets, solar flares in addition to indices such as Kp and Dst. [Source: Department of
    Communication Systems, Lancaster University Homepage]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Communication Systems, Lancaster University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dcs.lancs.ac.uk/ipy",
    },
  ],
})
