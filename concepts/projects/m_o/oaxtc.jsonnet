// NASA GCMD KMS v25.5 — projects: OAXTC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "89ada70d-f2bf-421c-90b9-39655c556f9d",
  scheme: "projects",
  pref_label: "OAXTC",
  definition: |||-
    The main goal of the NOAA/CMDL Ocean/Atmosphere Exchange of Trace Compounds(OAXTC) 1992 study
    was to determine the atmospheric mixing ratio ofhydrochlorofluorocarbon 22 (HCFC-22) and its
    partial pressure insurface waters of the West Pacific Ocean to assess the possibleexistence of
    an oceanic sink for this compound.The ship, John V. Vickers, started out of Long Beach, CA, and
    reachedDutch Harbor, AK, one week later. The cruise continued to a pointoffshore of Kamchatka,
    Russia, Kwajalein Atoll, Marshall Islands, andfinally ended in Noumea, New Caledonia, 12 weeks
    after it began.CFC-11 (CCl3F), CFC-12 (CCl2F2), CFC-113 (CCl2FCClF2), methylchloroform
    (CH3CCl3), carbon tetrachloride (CCl4), nitrous oxide (N2O)and HCFC-22 (CHClF2) were measured in
    the air and surface waters ofthe Pacific Ocean between 55 deg N and 22 deg S during the late
    summerand early fall of 1992. Atmospheric measurements of all gases agreedwell with results from
    NOAA fixed stations at similar latitudes.References:OAXTC 92: OCEAN / ATMOSPHERE EXCHANGE OF
    TRACE COMPOUNDS 1992, OceanicMeasurements of HCFC-22, CFC-11, CFC-12, CFC-113, CH3CCl3, CCl4,
    andN2O in the Marine air and Surface Waters of the West Pacific Ocean(03. August to 21 October
    1992), J.M. Lobert, J.H. Butler,T.J. Baring, R.C. Myers, S.A. Montzka, J.W. Elkins NOAA
    TechnicalMemorandum ERL CMDL-9, July 1995.Contacts:James H. Butler +1 303 497 6898 (tel) 6290
    (fax) jbutler@cmdl.noaa.govJurgen M. Lobert +1 303 497 7006 (tel) 7850 (fax)
    jurgen@fiji.ucsd.eduOAXTC 92 Data are available on the NOAA/CMDL/NOAH anonymous FTP
    account'ftp://ftp.cmdl.noaa.gov/noah/ocean/oaxtc_92'For more information
    see:'http://www.cmdl.noaa.gov/noah'and'http://www.cmdl.noaa.gov/noah/ocean/ocean.html'
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Ocean/Atmosphere Exchange of Trace Compounds",
      category: "primary",
    },
  ],
})
