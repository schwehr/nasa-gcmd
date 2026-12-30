// NASA GCMD KMS v25.5 — providers: CA/DOC/SMGB
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "836365bb-13a5-4689-a475-16410cf73451",
  scheme: "providers",
  pref_label: "CA/DOC/SMGB",
  definition: |||-
    The State Mining and Geology Board (SMGB) represents the State'sinterest in the development,
    utilization and conservation ofmineral resources; reclamation of mined lands; development
    ofgeologic and seismic hazard information; and to provide a forumfor public redress.Today's
    Board is composed of nine members appointed by theGovernor, and confirmed by the Senate, for
    four-year terms. TheBoard serves as a regulatory, policy, and appeals bodyrepresenting the
    State's interests in geology, geologic andseismologic hazards, conservation of mineral resources
    andreclamation of lands following surface mining activities. TheBoard operates within the
    Department of Conservation, and isgranted certain autonomous responsibilities and
    obligationsunder several statutes including the Alquist-Priolo EarthquakeFault Zoning Act, the
    Seismic Hazards Mapping Act, and theSurface Mining and Reclamation Act.  The Board's
    generalauthority is granted under Public Resources Code (PRC) Sections660-678. Specifically, PRC
    Section 662(b) requires all Boardmembers to 'represent the general public interest'.Website:
    'http://www.consrv.ca.gov/SMGB/'[Summary provided by SMGB]
  |||,
  broader: ["cc04bdf3-18fb-430c-91d8-2445539e34c1"],
  alt_labels: [
    {
      lang: "en",
      text: "State Mining & Geology Board, Dept of Conservation, California",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.consrv.ca.gov/SMGB/",
    },
  ],
})
