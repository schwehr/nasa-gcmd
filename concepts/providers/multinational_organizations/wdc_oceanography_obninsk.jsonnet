// NASA GCMD KMS v25.5 — providers: WDC/OCEANOGRAPHY, OBNINSK
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d04a8417-1d27-46e8-acbd-0ed893db977e",
  scheme: "providers",
  pref_label: "WDC/OCEANOGRAPHY, OBNINSK",
  definition: |||-
    The World Data Center for Oceanography, Obninsk is maintained by the Federal Service of Russia
    for Hydrometeorology and Monitoring of the Environment.Summary of Data Held: Data from 15,771
    research vessel cruises from 64 countries (including former Soviet Republics). These contain
    data from over 1,090,000 oceanographic stations, 565,000 bathythermograph profiles, 25,000 CTD
    profiles, and 4,000 deep sea and surface current meters for 1890-1994.The data are in the form
    of magnetic tapes, diskettes, CDROMs, and hard copies. Data can be transferred in standard
    formats to diskettes and magnetic tapes. Long term data series and quality controlled global and
    regional data sets are available.User Services: The WDC-Russia provides copies of data and
    information products, information on incoming data; use of library, e-mail, fax and post.Summary
    provided by
    http://www.geoportal.org/web/guest/geo_resources_details?p_p_id=vrdPortlet_WAR_geoportal&p_p_action=0&p_p_state=normal&p_p_mode=view&p_p_col_id=column-2&p_p_col_pos=1&p_p_col_count=2&_vrdPortlet_WAR_geoportal_rid=766
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "World Data Center for Oceanography, Obninsk",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.meteo.ru/nodc/index_e.html",
    },
  ],
})
