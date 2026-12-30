// NASA GCMD KMS v25.5 — providers: UCAR/NCAR/EOL/RDP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fe66d929-d107-4e45-b47e-35f56bdcd94a",
  scheme: "providers",
  pref_label: "UCAR/NCAR/EOL/RDP",
  definition: |||-
    The Research Data Program (RDP) provides leadership, coordination andinfrastructure for Data
    Services and Computer Systems to theAtmospheric Technology Division (ATD) and its community.RDP
    stimulates, coordinates and participates in data managementactivities for the Division.  We
    coordinate and participate in thedevelopment of data management tools, manage the ATD data
    archives andfulfill data orders for all ATD platforms.  The RDP will assist in theATD
    implementation of UCAR metadata conventions and data services.The Research Data Archive provides
    information on data collected andsample data displays from major ATD programs.  Also, here is a
    link tothe MSS retrieval web page for requesting ATD data from calendar year2000 and beyond
    (some older data exist there as well). Here is ourdata plan document .Website:
    'http://www.atd.ucar.edu/rdp/'[Summary provided by UCAR.]
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "Research Data Program, Earth Observing Laboratory, National Center for Atmospheric Research, University Corporation for Atmospheric Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.eol.ucar.edu/rdp/",
    },
  ],
})
