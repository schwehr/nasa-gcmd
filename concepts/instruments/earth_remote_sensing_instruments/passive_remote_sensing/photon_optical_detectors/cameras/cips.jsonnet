// NASA GCMD KMS v25.5 — instruments: CIPS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "315dd090-e866-4746-9a27-5d4579b974e1",
  scheme: "instruments",
  pref_label: "CIPS",
  definition: |||-
    The CIPS instrument is a panoramic UV (265 nm) nadir imager that views in the nadir and
    off-nadir direction and images the polar atmosphere at a variety of angles in order to determine
    cloud presence, provide the spatial morphology of the cloud and constrain the parameters of the
    cloud particle distribution. The instrument consists of a 2x2 array of cameras operating in a 10
    nm passband centered at 265 nm, each with an overlapping FOV, and a resolution (at the nadir) of
    2.5 km. The total FOV is 80 deg x 120 deg, centered at the sub-satellite point, with the 120 deg
    axis along the orbit track. Because of slant viewing at the edges of the FOV, the worst spatial
    resolution is about 6.4 km, adequate for identifying the larger-scale NLC 'bands.' The
    near-polar orbit will cause the observation swaths to overlap at latitudes higher than about 70
    deg, so that nearly the entire polar cap will be mapped with 15-orbit per day coverage. For the
    first time a synoptic morphology of cloud evolution throughout the entire season, and in both
    hemispheres, will be achieved.CIPS provides:· Panoramic nadir imaging with a 120º x 80º
    field-of-view (1140 x 960 km)· Scattered radiances from Polar Mesospheric Clouds near 83 km
    altitude to derive PMC morphology and constrain cloud particle size information.· Rayleigh
    scattering from the background near 50 km altitude to measure gravity wave activity· Multiple
    exposures of individual cloud elements to measure scattering phase function and detect spatial
    scales to approximately 2.5 km· Measurements of the ultraviolet band pass (265 ± 5 nm) which
    maximizes the cloud contrast. [Source: CIPS Instrument Description on the Laboratory for
    Atmospheric and Space Physics (LASP) Home Page http://lasp.colorado.edu/aim/ ]Group:
    Instrument_Details   Entry_ID: CIPS   Group: Instrument_Identification      Instrument_Category:
    Earth Remote Sensing Instruments      Instrument_Class: Passive Remote Sensing
    Instrument_Type: Photon/Optical Detectors      Instrument_Subtype: Cameras      Short_Name: CIPS
    End_Group   Group: Associated_Platforms      Short_Name: AIM   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Near Infrared
    Spectral_Frequency_Resolution: 2.5 Km   End_Group   Online_Resource:
    http://www.nasa.gov/mission_pages/aim/   Online_Resource:
    http://aim.hamptonu.edu/instrmt/cips.html   Online_Resource: http://lasp.colorado.edu/aim/
    Creation_Date: 2008-01-16   Group: Instrument_Logistics      Instrument_Owner: NASA
    End_GroupEnd_Group
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  is_on_platform: [
    "7f2883c4-bbaf-4150-93d8-dc48716476ca",
    "dda33ba1-2108-4297-a221-d94726c60792",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Cloud Imaging and Particle Size",
      category: "primary",
    },
  ],
})
