// NASA GCMD KMS v25.5 — providers: IT/NODC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1e27882b-58b9-447c-8a25-a51656d01e02",
  scheme: "providers",
  pref_label: "IT/NODC",
  created: "2012-07-05",
  definition: |||-
    [Source: http://nodc.ogs.trieste.it/nodc/about/whoweare ]OGS is recognised as the Italian's
    National Oceanographic Data Centre (OGS-NODC) within the International Oceanographic Data
    Exchange System of the UNESCO Intergovernmental Oceanographic Commission (IOC) since
    27/6/2002.OGS is part of the IOC's network of national oceanographic data centres and has
    designated responsibility for marine data. The oceanographic data base covers the fields of
    marine physics, chemical, biological, underway geophysics and general information on Italian
    oceanographic cruises and data sets.
  |||,
  broader: ["e0f9be30-793f-463e-adc1-c8bedb8bc4f1"],
  resources: [
    {
      type: "PROVIDER",
      url: "http://nodc.ogs.trieste.it/nodc/homepage",
    },
  ],
})
