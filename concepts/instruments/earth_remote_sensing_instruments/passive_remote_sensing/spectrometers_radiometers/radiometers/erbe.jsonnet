// NASA GCMD KMS v25.5 — instruments: ERBE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e432d8db-ec9c-44fa-9942-d6b1eb993126",
  scheme: "instruments",
  pref_label: "ERBE",
  definition: |||-
    The Earth Radiation Budget Experiment (ERBE), flown on the EarthRadiation Budget Satellite
    (ERBS) and the NOAA Polar OrbitingEnvironmental Satellites (NOAA-9, NOAA-10), was designed to
    measure theenergy exchange between the earth-atmosphere system and space.  Themeasurements of
    global, zonal, and regional radiation budgets onmonthly time scales helped in climate prediction
    and in thedevelopment of statistical relationships between regional weather andradiation budget
    anomalies. The ERBE consisted of two seperateinstrument packages: the nonscanner (ERBE-NS)
    instrument and thescanner (ERBS-S) instrument. The ERBE-NS instrument had five sensors,each
    using cavity radiometer detectors. Four of them were primarilyearth-viewing. Two
    wide-field-of-view (WFOV) sensors viewed the entiredisk of the earth from limb to limb,
    approximately 135 deg. Two mediumFOV (MFOV) sensors viewed a 10-deg region. The fifth sensor was
    asolar monitor that measured the total radiation from the sun. Of thefour earth-viewing sensors,
    one WFOV and one MFOV sensor made totalradiation measurements; the other two measured reflected
    solarradiation in the shortwave spectral band between 0.2 and 5 micrometersby using Suprasil-W
    filters. The earth-emitted longwave radiationcomponent was determined by subtracting the
    shortwave measurement fromthe total measurement. The ERBE-S instrument was a scanning
    radiometerthat contained three narrow FOV channels. One channel measuredreflected solar
    radiation in the shortwave spectral interval between0.2 and 5 micrometers. Another channel
    measured earth-emittedradiation in the longwave spectral region from 5 to 50 micrometers.The
    third channel measured total radiation with a wavelength between0.2 and 50 micrometers. All
    three channels were located within acontinuously rotating scan drum, which scanned the FOV
    across tracksequentially from horizon to horizon. Each channel made 74 radiometricmeasurements
    during each scan, and the FOV of each channel was 3 by4.5 deg, which covered about 40 km at the
    earth's surface.  The ERBE-Salso viewed the sun for calibration.Additional information can be
    obtained from the 'Earth RadiationBudget Experiment (ERBE): An Overview,' J. Energy, vol 6, pp.
    141-146(1982), by B.R. Barkstrom and J.B. Hall, Jr.More information can also be found
    at:'http://asd-www.larc.nasa.gov/erbe/ASDerbe.html'Data availability contact:Langley Distributed
    Active Archive CenterMail Stop 157BNASA Langley Research CenterHampton, Virginia
    23681-0001(804)864-8656FAX (804)864-8807userserv@eosdis.larc.nasa.govIDN_Node: USA/NASA
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  is_on_platform: [
    "19ca6acd-5a83-4f3c-8237-fd3178dad1af",
    "304d5731-5627-4f4a-9b9e-3de6f39f9b3d",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a2620edb-fa1b-4e76-99db-581a1766f22a",
    "d69f8964-e168-489e-9bda-a273f9a3a167",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Earth Radiation Budget Experiment",
      category: "primary",
    },
  ],
})
