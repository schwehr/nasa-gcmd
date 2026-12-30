// NASA GCMD KMS v25.5 — providers: USDA/ARS/NWRC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "131a1502-c28e-47bd-9fb3-5a8e7d6fd0e9",
  scheme: "providers",
  pref_label: "USDA/ARS/NWRC",
  definition: |||-
    The Northwest Watershed Research Center is part of the Agricultural ResearchService (ARS) which
    is part of the United States Department of Agriculture(USDA). NWRC and the Reynolds Creek
    Experimental Watershed (RCEW) wereestablished in 1960 to conduct long-term research in the areas
    of water supply,seasonal snow, soil freezing, water quality and rangeland hydrology. The scopeof
    NWRC and RCEW research has been subsequently broadened to include additionalmodeling and remote
    sensing objectives, and landscape-scale processes relatedto fire and invasive weeds. These new
    program areas, however, retain a coreemphasis on hydrologic processes and the movement of heat
    and water within andthrough wildland ecosystems. Current research topics under investigation
    atNWRC include: hydrologic modeling of snow distribution, accumulation and melt;frozen-soil
    effects on infiltration, runoff and erosion; characterization andmodeling of heat and water flux
    within the soil-plant-atmosphere system;spatial and temporal variability in streamflow and water
    quality parameters oftemperature and sedimentation; variability and modeling of weather and
    climaticvariables; wild and prescribed-fire impacts on vegetation, soil and waterresources;
    invasive weed management; emergency-fire rehabilitation; rangelandrestoration; remote sensing;
    and development of decision support tools andmodels for sustainable management of rangeland
    ecosystems. NWRC conductsresearch at a range of scales from point, to field, to basin, and in
    diversefield sites in Idaho, Oregon, Washington, Montana, Colorado, Nevada, andwestern Canada.
    NWRC research, conducted under the ARS National Programs inWater Quality and Management;
    Rangeland, Pasture and Forages; and GlobalChange, is oriented towards interdisciplinary and
    systems approaches thataddress both long-term research needs and critical emerging problems
    inmanagement of public and private wildlands. Please visit the rest of our website to learn more
    about our previous, current and projected-future researchefforts.Website:
    'http://www.nwrc.ars.usda.gov/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Northwest Watershed Research Center,  Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nwrc.ars.usda.gov/",
    },
  ],
})
