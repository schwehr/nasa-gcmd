// NASA GCMD KMS v25.5 — providers: OH/CLIM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ae6e841b-d3fe-412b-89a1-6059ee7618f8",
  scheme: "providers",
  pref_label: "OH/CLIM",
  definition: |||-
    The State Climatology Office for Ohio strives to acquire, archive, process anddisseminate all
    climate and weather information that is of value to publicofficials and organizations,
    corporations, research scientists, and privatecitizens of the state.  The fact that there is a
    state climatology office isnot widely known around Ohio and many of the requests are either from
    centralOhio or they are from other states, from persons that know of climate servicesin their
    home state.Much of the Ohio climate information requested by the public comes frompublished
    records and computerized databases such as those listed above. Published records in print form
    extend through 1997 and subsequently areavailable on the web at the NCDC.One objective of the
    State Office of Climatology is to facilitate appliedresearch into problems related to the
    climate and weather of Ohio. The Officeof Climatology also performs scientific research on
    problems relating to theclimate of Ohio.  This includes the building of a bibliography of
    publicationspertinent to the climate of Ohio, and includes an in-house collection ofreports and
    scientific articles dealing with the climate of Ohio. Website:
    http://www.geography.osu.edu/faculty/rogers/statclim.html[Summary provided by Ohio State
    University.]
  |||,
  broader: ["f0c95f9e-8756-4d98-8b9d-318350e3db33"],
  alt_labels: [
    {
      lang: "en",
      text: "State Climate Office, Ohio",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geography.osu.edu/faculty/rogers/statclim.html",
    },
  ],
})
