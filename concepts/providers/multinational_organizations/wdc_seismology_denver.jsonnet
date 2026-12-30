// NASA GCMD KMS v25.5 — providers: WDC/SEISMOLOGY, DENVER
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4bbf1ce3-2f6e-4713-b20c-8925b074544b",
  scheme: "providers",
  pref_label: "WDC/SEISMOLOGY, DENVER",
  definition: |||-
    The mission of the National Earthquake Information Center (NEIC) is torapidly determine location
    and size of all destructive earthquakesworldwide and to immediately disseminate this information
    to concernednational and international agencies, scientists, and the generalpublic. As World
    Data Center for Seismology, Denver, the NEIC compilesand maintains an extensive, global seismic
    database on earthquakeparameters and their effects that serves as a solid foundation forbasic
    and applied earth science research.Website: 'http://neic.usgs.gov/'[Summary provided by the
    USGS.]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "World Data Center for Seismology, Denver",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://neic.usgs.gov/",
    },
  ],
})
