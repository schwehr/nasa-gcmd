// NASA GCMD KMS v25.5 — projects: TOPAZ
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ba7cc1c1-c5ef-43ff-9a2e-84629f0a94fa",
  scheme: "projects",
  pref_label: "TOPAZ",
  definition: |||-
    Following the encouraging results of the DIADEM  MAST-III project, TOPAZ aimsat providing
    real-time forecasts for both the physics and ecology of the NorthAtlantic ocean. As its
    predecessor, TOPAZ develops advanced data assimilation systems for acoupled primitive equation
    ocean circulation and marine ecosystem model for theNorth Atlantic and the Nordic Seas with
    enhanced resolution in the Europeancoastal zones, assimilating satellite data available for real
    time operationaluse.TOPAZ keeps improving the results obtained in DIADEM, partly thanks to
    theincreased computer resources recently available. Our strategy is to takeadvantage of the
    newly available CPU and memory space for upgrading both thecirculation and the ecological models
    and for increasing their resolution.Besides, the efficiency of the various data assimilation
    schemes is improved. Features of the new model system are the following
    :-------------------------------------------* The Miami Isopycnic Coordinate Ocean Model (MICOM)
    is replaced by the HybridCoordinate Ocean Model (HYCOM). It adds a fixed vertical coordinate to
    theoriginal isopycnic coordinate and allows for a better description of thevertical movements of
    water masses.* The original ecological model by Fasham, Ducklow and Mc Kelvie (FDM model)
    isimproved so that the phytoplankton can adapt to changes in the physical andbiogeochemical
    environment. In particular, the new model allows variable carbonto nitrogen (C:N) and carbon to
    chlorphyll ratios (C:N-REcoM= C:N RegulatedEcosystem Model).* An ice model is coupled to the
    physical model HYCOM, and measurements of iceconcentration and ice thickness are assimilated.*
    The model grid resolution is increased (18 to 35 km), and a commondiscretization for both the
    physics and biology is now possible, whichsimplifies their coupling.The data assimilation
    schemes used in the TOPAZ project are:---------------------------------------------------    *
    The Ensemble Kalman Filter (EnKF, used in the real-time experiment).    * The Singular Evolutive
    Extended Kalman Filter (SEEK).    * The Ensemble Optimal Interpolation (EnOI) scheme.The
    observations used are satellite observed Sea Level Anomaly (SLA), SeaSurface Temperature (SST),
    Sea-ice concentrations from SSMI and - soon -Coriolis in-situ data.The major outcomes in terms
    of products are short term forecasts issued weekly,open for public access and end users.TOPAZ
    data in the North Atlantic Ocean are freely available from the MERSEA LASserver:
    'http://www.mersea.eu.org'TOPAZ Website:  'http://topaz.nersc.no/'
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Towards an Operational Prediction sys. for N. Atlantic European coastal Zones",
      category: "primary",
    },
  ],
})
