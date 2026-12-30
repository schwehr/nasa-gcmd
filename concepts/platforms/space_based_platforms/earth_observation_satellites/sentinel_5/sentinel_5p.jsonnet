// NASA GCMD KMS v25.5 — platforms: Sentinel-5P
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "77e9a75e-2c3b-428b-8b21-b6a902dd8fee",
  scheme: "platforms",
  pref_label: "Sentinel-5P",
  created: "2018-10-04",
  modified: "2020-06-18 16:46:41.0",
  reference: "https://earth.esa.int/web/guest/missions/esa-eo-missions/sentinel-5p",
  definition: |||-
    A precursor satellite mission, Sentinel-5P aims to fill in the data gap and provide data
    continuity between the retirement of the Envisat satellite and NASA's Aura mission and the
    launch of Sentinel-5. The mission will perform atmospheric monitoring and was launched in
    October 2017.Launch Date: 13 October 2017Operational lifespan: 7 yearsMission Objectives:The
    Sentinel-5 Precursor objectives are to provide operational space-borne observations in support
    to the operational monitoring of:Air QualityOzone and Surface UVClimateIt will provide
    measurements of:OzoneNO_2SO_2FormaldehydeAerosolCarbonmonoxideMethaneCloudsMission Orbit:Orbit
    Type: Sun-synchronous, polarOrbit Height: 824 kmInclination: 98.74°Repeat Cycle: 16 days Mean
    LST: 13:30 at Ascending NodeSentinel-5 Precursor is foreseen to operate in loose formation with
    Suomi-NPP Payload:The TROPOMI instrument is a UV-VIS-NIR-SWIR push-broom grating
    spectrometer.Spectral range: 270-495 nm, 710-775 nm, 2305-2385 nmSpectral resolution: 0.25-0.55
    nmObservation mode: nadir pointing, global daily coverage, 7x7 km^2 groundPayload Mass:
    200kgConfiguration:The spacecraft launch mass is ~900 kgLaunch vehicle: ROCKOTContractors:Prime
    Contractor: Airbus Defence & SpaceTROPOMI contract: Dutch Ministry of Economic Affairs
  |||,
  broader: ["dc626ae7-1ebe-4b9d-9b73-c048fa92434f"],
  has_instrument: ["74ee2866-0e9e-4c20-8003-0621af6552f3"],
  alt_labels: [
    {
      lang: "en",
      text: "Sentinel-5 Precursor",
      category: "primary",
    },
  ],
})
