// NASA GCMD KMS v25.5 — platforms: DROPWINDSONDES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fa514134-ff56-47d1-bc02-6b8568ad21e7",
  scheme: "platforms",
  pref_label: "DROPWINDSONDES",
  modified: "2022-02-20 12:00:10.0",
  reference: "NWS",
  definition: |||-
    Dropwindsondes are weather instruments that collect atmospheric data as they descend after being
    dropped from research aircraft.  These dropwindsondes obtain vertical profiles of wind,
    temperature, and humidity from 400mb to the surface. This data is then ingested by numerical
    numerical models to come up with hurricane track and intensity forecasts.  These observations
    provide grid points of observations over the tropical oceans which are generally devoid of
    weather observations.  Aberson and Franklin (1999) state that 'accurate modeling of tropical
    cyclone motion and intensity requires both realistic numerical models and accurate
    representation of meteorological fields through the depth of the troposphere on a variety of
    scales.'  While models have greatly improved over the past 20 years, significant forecast
    improvements are still possible by decreasing the analysis error.  This has been the primary
    goal of the Hurricane Research Division (HRD) branch of NOAA.  This is wh!  y NOAA has procured
    a new generation of dropwindsondes based on the Global Positioning System (GPS) as well a
    Gulfstream-IV jet aircraft (G-IV).  A study of the impact of the new dropwindsondes'
    observations on hurricane forecast models was conducted by Aberson and Frankilin in 1997. In the
    1997 study about 30 dropwindsondes were used during each mission.  These observations were then
    put into the Geophysical Fluid Dynamics Laboratory (GFDL) and VICBAR hurricane models and the
    Global Spectral Model (GSM) using the National Center for Environmental Prediction (NCEP) Global
    Data Assimilation (GDAS).  GDAS uses a quality control algorithm, synthetic data and analysis
    procedures, and the Global Spectral Model in its data assimilation.  Further information about
    the data assimilation can be found in Aberson and Franklin (1999). For the study NCEP's GSM is
    run and is used as the boundary conditions for the HRD's barotropic model (VICBAR) and the GFDL
    model.  The track forecasts of the GSM, VICBAR, and GFDL models were compared to the CLIPER
    model to calculate track errors and the SHIFOR model to calculate intensity errors.  The CLIPER
    and SHIFOR models are statistical regression models which use only climatology and persistence
    in their forecasts. More info at:
    'http://marine.rutgers.edu/mrs/education/spring2000/louisb/Results.html'[Source: Reuters]
  |||,
  broader: ["2f8b489b-a1d3-43ff-baf4-935ceac2c4d4"],
  has_instrument: [
    "03b03563-05d1-426f-9cc9-3410d4d5e214",
    "0982484f-4bb9-41dd-8841-931435cc138d",
    "0bf12743-3ab8-4be7-9b48-b565723ed0ad",
    "141117c3-6d2d-4b78-b0c4-f7150f6dec2e",
    "147ad93c-4291-4aa6-a309-04094251772d",
    "1cf3fcba-3195-45b8-a14c-dbaf7111b6df",
    "2ac83116-414b-44ce-a075-eb65f42e8232",
    "33237ad6-ddac-482a-a18a-b9a1656a1b58",
    "33de4965-928a-45d5-acfc-79e006842431",
    "3b633c32-737c-4c2f-afd4-394efbc8e7e2",
    "451577a2-89bd-4323-aaa1-903203614633",
    "45cc9562-3589-47ad-8220-6cbf5bf1ef80",
    "46a7ac7c-61e2-42d2-bffb-a55b306eefe8",
    "47d0c7c0-683c-42a9-b53b-53b684972b52",
    "536bf692-3335-4ccc-8b77-53ba15ba054c",
    "5b12e8dc-d093-47f5-b041-d8fb93bbe458",
    "68e079d2-303e-408c-932b-d98d2a3385e7",
    "6eebaf59-4863-492b-97fd-f96af8c1fbdf",
    "8b6b7c59-9eba-4b28-8d56-998b3681b237",
    "9039aa7d-2f28-49da-afe5-e7dff64693fe",
    "965f5727-1ea6-44ad-915c-962614ba9253",
    "9a22613f-f9c8-44dd-b1b5-c082c69c891b",
    "9bb0baec-1ead-4c81-a953-425b45b09463",
    "a0636d91-0d30-441e-8f47-03b2672af3f2",
    "aa0f2b35-e7f2-47fe-a782-6c8040d5eb57",
    "aa953a14-4581-47f8-a5b3-c8dd50904ee0",
    "b2da7ee4-a58c-43cc-a1da-016b3e7c306a",
    "c6bb1bff-9420-42ca-b087-91225fbf6c3a",
    "c79ff20c-08c1-41f5-8f68-13c1b6d34ba8",
    "cf81966e-6b43-403b-9296-b2943a150f2c",
    "d0cf9340-dc51-447f-a151-f6cdad265d9a",
    "ded51fba-1231-4ccd-bbde-c0e407d7d4cd",
    "e53ef737-26b8-40e3-864b-2639d66505b1",
    "e6080f1a-96ea-4ec8-aa25-d71c0d873ab3",
    "e64e83bd-02b3-4a47-830d-00e1aa4b04d3",
    "f5a3c5f6-b575-48f4-8479-2bc4092c8f99",
    "fd087700-68e9-48f2-a2f7-9781aa99ff1d",
  ],
})
