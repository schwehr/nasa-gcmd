// NASA GCMD KMS v25.5 — projects: CALIOP AEP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "28a87c14-6faf-415a-8df9-dfcb103bcc1b",
  scheme: "projects",
  pref_label: "CALIOP AEP",
  created: "2025-07-15",
  modified: "2025-07-15 08:24:24.0",
  reference: "https://ntrs.nasa.gov/citations/20230017552",
  definition: |||-
    Current operational CALIOP aerosol extinction profile retrievals usually rely on accurately
    specifying the relationship between aerosol extinction and backscattering (i.e. lidar ratio).
    Uncertainties in the assigned lidar ratios are typically the largest source of systematic error
    (~30-50%) in the CALIOP retrievals of aerosol extinction, backscatter, and aerosol optical
    depth. Alternatively, column aerosol optical depth (AOD) can be used to solve the lidar equation
    and obtain column-equivalent lidar ratios and retrieve aerosol extinction profiles from the
    CALIOP attenuated backscatter profiles. These derived lidar ratios correspond to the aerosols in
    the altitude range from 0-7 km.We derive column-equivalent aerosol lidar ratios and aerosol
    extinction profiles from CALIOP attenuated backscatter profiles constrained using co-located
    column AODs provided by several instruments/techniques: Synergized Optical Depth of Aerosols
    (SODA), Ocean-Derived Column Optical Depths (ODCOD), MODIS (dark target), MODIS (Multi-Angle
    Implementation of Atmospheric Correction-MAIAC), and PARASOL (Generalized Retrieval of Aerosol
    and Surface Properties-GRASP). These various retrievals of AOD and the column-average aerosol
    lidar ratios and aerosol extinction profiles derived from CALIOP using these AOD constraints are
    evaluated using the extensive record of coincident and co-located airborne HSRL measurements of
    AOD, aerosol lidar ratio, and aerosol extinction profiles acquired during more than 140 HSRL
    underflights of CALIPSO since 2006. The HSRL technique allows for the independent measurement of
    extinction and backscatter without the need for external constraints or assumptions regarding
    the lidar ratios. Initial comparisons with these coincident HSRL aerosol extinction profiles
    show that the CALIOP aerosol extinction profiles retrieved using these various AOD constraints
    are generally in better agreement with the HSRL measurements than aerosol extinction profiles
    from the operational techniques. The quality of agreement depends on the accuracy and magnitude
    of the AOD constraint. We present these comparisons of AOD, column aerosol lidar ratio, and
    aerosol extinction profiles for each of the AOD constraints described above.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "CALIOP Clear-Sky Constrained Aerosol Extinction Profiles",
      category: "primary",
    },
  ],
})
