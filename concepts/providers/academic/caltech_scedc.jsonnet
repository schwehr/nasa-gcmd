// NASA GCMD KMS v25.5 — providers: CALTECH/SCEDC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6001e1f1-fc49-4398-bd03-4455a9f5cc0a",
  scheme: "providers",
  pref_label: "CALTECH/SCEDC",
  definition: |||-
    The Southern California Earthquake Data Center (SCEDC) is aprimary archive of seismologic data
    for the Southern California area.Data archived at the center include recordings from the
    SouthernCalifornia Seismic Network (SCSN), data from the USGS TERRAscopenetwork, GPS data and
    Compilations of selected earthquake data sets.SCEDC is accessible via the World Wide Web
    at:'http://www.data.scec.org/'
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Southern California Earthquake Data Center, California Institute of Technology",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.data.scec.org/",
    },
  ],
})
