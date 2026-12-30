// NASA GCMD KMS v25.5 — providers: WDC/METEOROLOGY, ASHEVILLE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bd96ba15-55d0-4c73-9128-1c8b03fca29e",
  scheme: "providers",
  pref_label: "WDC/METEOROLOGY, ASHEVILLE",
  definition: |||-
    The World Data Center (WDC) for Meteorology, Asheville is onecomponent of a global network of
    discipline subcenters that facilitateinternational exchange of scientific data. Originally
    establishedduring the International Geophysical Year (IGY) of 1957, the WorldData Center System
    now functions under the guidance of theInternational Council of Scientific Unions (ICSU).The WDC
    for Meteorology, Asheville is maintained by theU.S. Department of Commerce, National Oceanic and
    AtmosphericAdministration (NOAA) and is collocated and operated by the NationalClimatic Data
    Center (NCDC).In accordance with the principles set forth by ICSU, WDC forMeteorology, Asheville
    acquires, catalogues, and archives data andmakes them available to requesters in the
    international scientificcommunity. Data are exchanged with counterparts, WDC for
    Meteorology,Obninsk and WDC for Meteorology, Beijing as necessary to improveaccess. Special
    research data sets prepared under internationalprograms such as the IGY, World Climate Program
    (WCP), GlobalAtmospheric Research Program (GARP), etc., are archived and madeavailable to the
    research community. All data and special data setscontributed to the WDC are available to
    scientific investigatorswithout restriction.For more information,
    see:'http://www.ncdc.noaa.gov/oa/wmo/wdcamet.html'General inquiries about NCDC participation in
    internationalactivities, regarding specific functions and services of World DataCenter for
    Meteorology, Asheville or requests for data should bedirected to:World Data Center for
    Meteorology, AshevilleNational Climatic Data CenterFederal Building151 Patton Ave., Room
    120Asheville, NC 28801-5001Telephone Numbers:Data Inquiries:          828-271-4800Satellite Data
    Requests: 828-271-4850FAX:                     828-271-4246Email: Internet wdcamet@noaa.govFor
    more information on NOAA/NCDC, see:'http://www.ncdc.noaa.gov/oa/ncdc.html'
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "World Data Center for Meteorology, Asheville",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ncdc.noaa.gov/oa/wmo/wdcamet.html",
    },
  ],
})
