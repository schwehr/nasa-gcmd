// NASA GCMD KMS v25.5 — providers: UHI/SOEST/OCEAN/JASADCP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c15add1c-9c47-480a-b861-9dfb2b4c68f3",
  scheme: "providers",
  pref_label: "UHI/SOEST/OCEAN/JASADCP",
  definition: |||-
    The  National Oceanographic Data Center  (NODC) and the  National Coastal DataDevelopment Center
    (NCDDC) in collaboration with the  E.Firing Acoustic DopplerCurrent Profiler (ADCP) Laboratory
    at the  University of Hawaii haveestablished the Joint Archive for Shipboard ADCP (JASADCP). The
    JASADCP isreponsible for the acquisition, review, documentation, archival, anddistribution of
    shipboard ADCP data sets. The archive primarily handles USnational cruises, although it also
    supports several completed multi-nationalprograms such as TOGA COARE, WEPOCS, and US-PRC
    cruises. The JASADCP is also aData Assembly Center for the  World Ocean Circulation Experiment
    (WOCE) incollaboration with the  Japan Oceanographic Data Center  (JODC).Website:
    http://ilikai.soest.hawaii.edu/sadcp/[Summary provided by the University of Hawaii.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Joint Archive for Shipboard Acoustic Doppler Current Profiler Center, Oceanography Dept., School of Ocean and Earth Science and Technology, University of Hawaii",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ilikai.soest.hawaii.edu/sadcp/",
    },
  ],
})
