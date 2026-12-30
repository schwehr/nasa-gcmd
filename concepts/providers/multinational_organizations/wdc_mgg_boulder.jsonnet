// NASA GCMD KMS v25.5 — providers: WDC/MGG, BOULDER
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8fc51ba0-a7e2-47a8-a216-0ac159b70bd6",
  scheme: "providers",
  pref_label: "WDC/MGG, BOULDER",
  definition: |||-
    The World Data Center (WDC) for Marine Geology & Geophysics, Boulder promotes excellence in
    archiving, managing, and exchanging data obtained from measurements of the seafloor. WDC MGG,
    Boulder works with national and international groups to facilitate the collection and exchange
    of MGG data, including active participation in the Intergovernmental Oceanographic Commission
    (IOC) technical committee on International Oceanographic Data and Information Exchange (IODE),
    the General Bathymetric Chart of the Oceans (GEBCO), regional IOC mapping projects, and
    cooperation with the International Ocean Drilling Program (ODP), for which it operates a
    parallel data archive.      The World Data Center for Marine Geology & Geophysics, Boulder is
    collocated with the National Geophysical Data Center (NGDC) in Boulder, Colorado, USA. NGDC is
    part of the US Department of Commerce, National Oceanic and Atmospheric Administration (NOAA).
    WDC MGG, Boulder exchanges data internationally and is active in many international projects.
    The National Geophysical Data Center (NGDC) Home Page is located at:http://www.ngdc.noaa.gov/
    The Marine Geology and Geophysics Division Home Page is located at:http://www.ngdc.noaa.gov/mgg/
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "World Data Center for Marine Geology and Geophysics, Boulder",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ngdc.noaa.gov/mgg/",
    },
  ],
})
