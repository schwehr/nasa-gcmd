// NASA GCMD KMS v25.5 — projects: GEIA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3f037b60-c58c-42df-8f19-32910d0055a5",
  scheme: "projects",
  pref_label: "GEIA",
  definition: |||-
    The Global Emissions Inventory Activity is an activity of theInternational Global Atmospheric
    Chemistry (IGAC) Core project of theInternational Geosphere-Biosphere Program. GEIA was
    orgnaized at theSeventh International Symposium of the Commission on the AtmosphericChemistry
    and Global Pollution (CACGP) in Chamrousse, France, inSeptember 1990.GEIA is one of the
    activities that has been defined by the IGACSteering Committee and its efforts include:.
    estabishing a framework for developing and evaluating globalemissions inventories. conducting a
    critical survey of existing emissions inventories ofcompounds of major importance in global
    atmospheric chemistry. generating and publishing inventories for use by scientists worldwideThe
    ultimate goal of GEIA is to establish emissions inventories forall trace gases of interest,
    incorporating fluxes from bothanthropogenic and natural sources.The current focus of GEIA is to
    make global emissions available on aone degree grid for the entire world. The reference year for
    whichdata is being collected is 1990. The following emissions inventoriesare planned:NOx -
    nitrogen oxideSO2 - sulfur dioxideVOC - volatile organic compounds (isoprene,terpene,other)CO2 -
    carbon dioxidePb  - leadCFC - chlorofluorocarbonsNH3 - ammoniaN2O - nitrous oxideCH4 - methaneCO
    - carbon monoxideHg  - mercuryOrganochlorinesRadionuclidesBiomass burningAircraft
    emissionsReference:Middleton, P. and H. Lansford, ed. 1994. 'Fourth InternationalWorkshop on
    Global Emission Inventories, Summary Report', GEIA DataManagement and Information Exchange
    Center, Boulder, CO.Graedel, T.E., T.S. Bates, A.F. Bouwman, D. Cunnold, J. Dignon,I. Fung, D.J.
    Jacob, B.K. Lamb, J. A. Logan, G. Marland, P. Middleton,J.M. Pacyna, M. Placet, and C. Veldt
    (1993): A Compilation ofInventories of Emissions to the Atmosphere. Global BiogeochemicalCycles.
    7, 1-26.Contacts:GEIA publications and general information:Henry Lansford, ACT Communication
    ManagerEmail: hlansford@nasw.orgData access and programming:Debra HopkinsEmail:
    hopkinsd@spot.colorado.eduData Manager:Paulette MiddletonGEIA Data Management and Information
    Exchange CenterRAND ESPC2385 Panorama AvenueBoulder, Colorado 80304USAEmail:
    Paulette_Middleton@rand.orgData Availability:GEIA data can be accsed
    through:'http://weather.engin.umich.edu/geia/'
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Emissions Inventory Activity",
      category: "primary",
    },
  ],
})
