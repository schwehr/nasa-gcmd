// NASA GCMD KMS v25.5 — providers: DOC/BC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6e9aa091-715d-47cf-baee-047e5e63cbdc",
  scheme: "providers",
  pref_label: "DOC/BC",
  definition: |||-
    The Department of Commerce's Bureau of Census (an organization underthe Economics and Statistics
    Administration (ESA)) collects data about thepeople and economy of the United States and
    produces statistical dataproducts on a wide variety of media including paper, magnetic tape
    andCD-ROM.Demographic and socioeconomic data products are important indocumenting human
    interactions with the global climate.  Census Bureaudivisions identified as contributing to
    global change researchinclude:Bureau of the Census/ Data User Services Division
    (DUSD)---------------------------------------------------------The DUSD is responsible for
    assisting users in locating and usingCensus data products.  DUSD provides is the clearinghouse
    for most ofthe Census Bureau publications.  Information on DUSD can be obtainedas
    follows:Customer Services:  301-763-4100Online Service:     CENDATA ailable though CompuServe
    and DIALOGData Access and Use Branch: 301-763-2074FastFax:   1-900-555-2FAX  ($2.50 charge per
    minute)BBS:       301-763-7554 (8-N-1)Internet:ftp:     ftp.census.gov  login as 'anonymous' or
    'ftp'; email         address as password; cd /pubgopher:  gopher.census.govWWW:
    'http://www.census.gov/'Email:   gatekeeper@census.govBureau of the Census/Public Information
    Office-----------------------------------------------The Public Information Office (PIO) has the
    responsibility ofinforming the public about the Census Bureau, primarily through thenews media
    and other communications networks.  The PIO prepares about200 press releases each year.Access to
    the PIO through the Internet:ftp:     ftp.census.gov cd/pub; login as 'anonymous'gopher:
    gopher.census.govWWW:     'http://www.census.gov/'Email:   pio@census.govPhone:
    301-763-4051FAX:    301-763-4644Bureau of the Census/Data-Information
    Centers---------------------------------------------The State Data Centers (SDCs) receive Census
    Bureau data products fortheir State and make that data available to users.  The Business
    andIndustry Data Centers (BIDCs) also receive data products from theCensus Bureau and focus on
    economic data and assistance to businessand economic development agencies in their State.  The
    National CensusInformation Centers (NCIC) program focuses on providing economic andcensus data
    to minority organizations.For information on accessing a specific center, contact the State
    andRegional Programs Branch at 301-763-1580 or gatekeeper@census.gov.Bureau of the Census/Center
    for International Research------------------------------------------------------The Center for
    International Research (CIR) maintains demographic andeconomic information throughout the world.
    The International Database(ID) contains demographic, social, and economic statistics, by
    urbanand rural residence, for all countries of the world.  The PopulationGrid Cells database
    contains estimates of country population by 20minute by 30 minute grid cells for most countries
    of the world.Biennial reports are issued in the World Population Profile series andare available
    from CIR.  Computer programs and manuals are alsoavailable for analyzing census and survey data.
    The HIV/AIDSSurveillance Database contains information on HIV prevalence inpopulation groups of
    developing countries.The Population Grid Cells, HIV/AIDS Surveillance Database, andInternational
    Database will soon be available online through theConsortium for International Earth Science
    Information Network(CIESIN).To access CIESIN:telnet:   telnet catalog.ciesin.orgWWW:
    'http://www.ciesin.org/'Phone:    517-797-2727For more information on CIR:Phone:
    301-763-4232Department of Commerce Home Page:  'http://www.doc.gov/'
  |||,
  broader: ["5527d704-a0fe-45ab-99f9-90fa64f4af7f"],
  alt_labels: [
    {
      lang: "en",
      text: "Bureau of Census, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.census.gov/",
    },
  ],
})
