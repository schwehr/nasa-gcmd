// NASA GCMD KMS v25.5 — instruments: SAGE I
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8394197b-b391-45fe-bce4-dc156f8fe447",
  scheme: "instruments",
  pref_label: "SAGE I",
  definition: |||-
    The Stratospheric Aerosol and Gas Experiment I (SAGE I)instrument was launched February 18,
    1979, aboard theApplications Explorer Mission-B (AEM-B) satellite (McCormick etal., 1979). The
    SAGE I instrument had four spectral channelscentered at wavelengths of 1000, 600, 450, and 385
    nanometersfor nearly global measurement of aerosol extinction profiles andozone and nitrogen
    dioxide concentration profiles. The AEM-Bsatellite was placed in an orbit of approximately 600
    kilometersat an inclination of 56 degrees to extend the latitudinalcoverage for the solar
    occultation measurements from 79 degreesSouth to 79 degrees North. The SAGE I instrument
    collected datafor almost three years until the AEM-B satellite power subsystemfailed.The SAGE I
    instrument was a sun photometer that measured theattenuation of solar radiation through the
    Earth's atmosphereduring spacecraft sunrise and sunset in the four spectralregions mentioned
    above. The solar radiance data were combinedwith spacecraft ephemeris and NOAA meteorological
    data and thennumerically inverted to yield altitude profiles of aerosolextinction at wavelengths
    of 1000 and 450 nanometers andaltitude profiles of ozone and nitrogen dioxide concentration.The
    SAGE I aerosol data were validated by comparison withcorrelative lidar and dustsonde in situ
    measurements; the ozonedata were validated by comparison with balloon ECC ozonesondeand rocket
    measurements; and the nitrogen dioxide measurementswere compared with climatology.[Summary
    provided by NASA]Group: Instrument_Details   Entry_ID: SAGE I   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Spectrometers/Radiometers      Instrument_Subtype: Spectrometers
    Short_Name: SAGE I      Long_Name: Stratospheric Aerosol and Gas Experiment I   End_Group
    Group: Associated_Platforms      Short_Name: AE-B   End_Group   Online_Resource:
    http://eosweb.larc.nasa.gov/GUIDE/campaign_documents/sage1_project.html   Sample_Image:
    http://eosweb.larc.nasa.gov/guide/sage1/images/sage1.gifEnd_Group
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  alt_labels: [
    {
      lang: "en",
      text: "Stratospheric Aerosol and Gas Experiment I",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://eosweb.larc.nasa.gov/guide/sage1/images/sage1.gif",
    },
  ],
})
