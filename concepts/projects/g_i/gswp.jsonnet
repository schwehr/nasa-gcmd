// NASA GCMD KMS v25.5 — projects: GSWP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8787e040-fc89-4516-bc1d-f4010cb0419c",
  scheme: "projects",
  pref_label: "GSWP",
  definition: |||-
    OverviewThe Global Soil Wetness Project (GSWP) is an ongoing modeling activityof the
    International Satellite Land-Surface Climatology Project(ISLSCP), a contributing project of the
    Global Energy and Water CycleExperiment (GEWEX). The GSWP is charged with producing a 2-year
    globaldata set of soil moisture, temperature, runoff, and surface fluxes byintegrating one-way
    uncoupled land surface process models (LSPs) usingexternally specified surface forcings and
    standardized soil andvegetation distributions, namely, the ISLSCP Initiative I CD-ROMdata.
    Approximately one dozen participating LSP groups in five nationshave taken the common ISLSCP
    forcing data to execute theirstate-of-the-art models over the 1987-1988 period to generate
    globaldata sets.Results of the pilot phase suggest that the GSWP framework is veryuseful and
    valuable for assessing and developing land surface modelson a global scale with relatively
    little computational expense, and toinvestigate questions of land surface hydrology and
    land-atmosphereinteraction.      Motivation:The motivation for GSWP stems from the paradox that
    soil wetness is animportant component of the global energy and water balance, but it isunknown
    over most of the globe. Soil wetness is the reservoir for theland surface hydrologic cycle, it
    is a boundary condition foratmosphere, it controls the partitioning of land surface heat
    fluxes,affects the status of overlying vegetation, and modulates the thermalproperties of the
    soil. Knowledge of the state of soil moisture isessential for climate predictability on
    seasonal-annual timescales. However, soil moisture is difficult to measure in situ,
    remotesensing techniques are only partially effective, and few long-termclimatologies of any
    kind exist.      Goals:The goals of GSWP are fourfold. The project will producestate-of-the-art
    global data sets of soil moisture, surface fluxes,and related hydrologic quantities. It is a
    means of testing anddeveloping large-scale validation techniques over land. It serves as
    alarge-scale validation and quality check of the ISLSCP Initiative Idata sets. GSWP is also a
    global comparison of a number of LSPs, andincludes a series of sensitivity studies of specific
    parameterizationswhich should aid future model development.      Production:The GSWP consists of
    three components: the Production Group, theValidation Group, and the Inter-Comparison Center.
    The ProductionGroup consists of land surface modelers who conduct offlineintegrations of land
    surface models over a global 1 degree grid for1987-1988 using prescribed atmospheric forcing
    based on observations,remote sensing and analyses. Each member of the production groupproduces
    global time-mean and instantaneous fields of surface energyand water balance terms three times
    per month using his/her LSP. Thesedata are produced in a standard format and sent to
    theInter-Comparison Center. In addition, each model is used to performspecific sensitivity
    studies. The sensitivity experiments are intendedto evaluate the impact of uncertainties in
    model parameters andforcing fields on simulation of the surface water and energy balances.A
    number of different sensitivity studies were conducted by members ofthe Production team. Perhaps
    the most significant general conclusionthat can be drawn from the studies is that sub-grid scale
    variabilityin infiltration, whether due to heterogeneity in soil properties orthe distribution
    of rainfall within a grid box, has a significantimpact on the simulation of runoff. Variations
    in vegetationproperties, the vertical structure of the soil, and radiation seem tohave less of
    an impact on simulations. These results suggest that somesort of accounting for sub-grid
    heterogeneity, whether through anexplicit modeling of small tiles or a statistical approach,
    isnecessary to properly partition surface water between runoff andevapotranspiration.
    Validation:There is also a Validation Group which assembles data sets andcoordinates studies to
    validate the global products, either directly(by comparison to field studies or soil moisture
    measuring networks)or indirectly (e.g. use of modeled runoff to drive river routingschemes for
    comparison to streamflow data). The soil wetness dataproduced are being tested within a general
    circulation model (GCM) toevaluate their quality and their impact on seasonal to
    interannualclimate simulations. The Winand Staring Center has volunteered to leadthe validation
    process.The validation effort allows some other important conclusions to bedrawn about the
    quality of the GSWP results. The use of the soilmoisture product as a specified boundary
    condition improves theforecast ability of a climate model. This is most likely as a resultof
    mitigating the effects of poor rainfall simulations on the surfacewater balance of the climate
    model. Secondly, comparison withobservations in more detail still point to significant problems
    in theway the LSPs deal with soil moisture, or more generally, land surfacehydrology. Yet, it is
    clear that the quality of the land surface modelsimulations are critically dependant on the
    quality of the landsurface data (soils, vegetation, terrain, radiative parameters) andthe
    meteorological forcing data.      Inter-Comparison:An Inter-Comparison Center (ICC) has been
    established at the Centerfor Climate System Research, University of Tokyo for evaluating
    andcomparing data from the different models. Comparison among the modelresults is used to assess
    the uncertainty in estimates of surfacecomponents of the moisture and energy balances at large
    scales, and asa quality check on the model products themselves.  The ICC is also thecommunity
    re-distribution point for the data produced in GSWP.The inter-comparison effort has shown that
    there is a large spreadamong the participating LSPs in terms of their partitioning of
    surfaceenergy between latent and sensible heat flux, and of water betweenrunoff and
    evapotranspiration. Most of the LSPs underestimatedbasin-scale runoff, possible due to the GSWP
    specification of thetreatment of convective precipitation. Nonetheless, validation of
    theconsensus runoff against streamflow data show that the LSPs as a groupperform quite well
    where sufficient gauge-based precipitation forcingdata were available, and performed poorly
    where gauges are sparse.      For more information, link to 'http://grads.iges.org/gswp/'
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Soil Wetness Project",
      category: "primary",
    },
  ],
})
