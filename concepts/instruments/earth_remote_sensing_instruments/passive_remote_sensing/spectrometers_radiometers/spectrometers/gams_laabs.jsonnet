// NASA GCMD KMS v25.5 — instruments: GAMS/LAABS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "60fba55b-1325-453d-86ba-68f84242a09a",
  scheme: "instruments",
  pref_label: "GAMS/LAABS",
  created: "2022-04-18",
  modified: "2022-04-18 13:19:44.0",
  reference: "https://espoarchive.nasa.gov/instrument/GAMS/LAABS",
  definition: |||-
    GAMS/LAABS is a combination of the Gas and Aerosol Measurement System (GAMS) and the Langley
    Airborne A-Band Spectrometer (LAABS). The instruments are optically co-aligned and use a common
    pointing system to track the Sun through an aircraft view port. In the field the instrument
    provides line-of-sight (LOS) O3, NO2, O4, and water vapor measurements using both a SAGE
    III-like multiple linear regression algorithm and a full spectrum algorithm. Aerosol may also be
    derived for ‘enhanced’ conditions including polar stratospheric clouds and optically thin
    cirrus. Using profile data (1-D/2-D) transformed to GAMS/LAABS LOS geometry, quick-look
    validation/comparison products for SAGE III, AROTAL, AATS-14, SCIAMACHY, and other instruments
    will be obtained. The data from GAMS/LAABS will make possible crucial evaluations of SAGE III
    data processing possible following deployment. These activities include SAGE III
    etaloning/mirror correction validation, O2 spectroscopy and forward model verification, ozone
    spectroscopy near the O2 A band and 940-nm water vapor features, evaluation of the relative
    strength of spectroscopic features (e.g., water vapor features at 600 nm and 940 nm) and
    altitude registration validation using oxygen measurements.
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  alt_labels: [
    {
      lang: "en",
      text: "Gas and Aerosol Measurement Sensor/Langley Airborne A-Band Spectrometer",
      category: "primary",
    },
  ],
})
