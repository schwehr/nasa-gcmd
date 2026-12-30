// NASA GCMD KMS v25.5 — instruments: SASS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "06286aad-e656-4a8c-bc43-ffc2a1fdd281",
  scheme: "instruments",
  pref_label: "SASS",
  definition: |||-
    A scatterometer provides the backscatter cross-section as a function ofincidence angle for the
    area under observation.  In the case of the SASS, themain interest was in measuring the ocean
    surface backscatter as a means toderive the surface wind vector.  The physical basis for this
    technique is thatthe strength of the radar backscatter is proportional to the amplitude of
    thesurface capillary waves (Bragg scattering), which in turn is related the windspeed near the
    surface.  Moreover, the radar backscatter is anisotropic,allowing the wind direction to be
    derived from backscatter measurements atdifferent azimuth angles. In practice, however, there
    was normally a fourfoldambiguity in the wind direction that had to be resolved  manually.The
    SASS operated at a frequency of 14.6 GHz (or 2.0 cm).  It incorporated fourdual-polarized fan
    beam antennas, two radiating +/- 45 degrees forward and two,+/- 45 degrees aft, which produced
    an X-shaped pattern of illumination on thesurface.Global measurements of the surface wind
    velocity over the seas were obtainedfrom SASS at least once every 36 hours with the high
    latitudes being coveredmore frequently.  The resolution of the instrument was 50 km and the
    gridspacing of the output data product, 100 km.___________Taken from:Elachi,C., 'Microwave and
    Infrared Satellite Remote Sensors,' in MANUAL OFREMOTE SENSING, edited by R.N.Colwell, pp
    571-650, American Society ofPhotogrammetry, Sheridan Press, Falls Church, Virginia, 1983. ISBN
    0-937294-41Cornillon, P., A GUIDE TO ENVIRONMENTAL SATELLITE DATA, Graduate School
    ofOceanography, U. Rhode Island, Technical Report 79, 1982._________See Also:Special Issue on
    the SEASAT-1 Sensors, IEEE JOURNAL OF OCEANIC ENGINEERING,Vol. OE-5, No.2, 1980.Additional
    information on the SEASAT-1 spacecraft and the sensor available
    at'http://nsidc.org/data/docs/daac/seasat_platform.gd.html'Group: Instrument_Details   Entry_ID:
    SASS   Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing
    Instruments      Instrument_Class: Active Remote Sensing      Instrument_Type: Scatterometers
    Short_Name: SASS      Long_Name: SEASAT-A Scatterometer System   End_Group   Group:
    Associated_Platforms      Short_Name: SEASAT 1   End_Group   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1978-064A-03End_Group
  |||,
  broader: ["563f30c8-43f8-48be-b649-4b548f877fa4"],
  is_on_platform: ["1bffe898-f4a2-458e-92c5-cd7c9c1cd5f0"],
  alt_labels: [
    {
      lang: "en",
      text: "SEASAT-A Scatterometer System",
      category: "primary",
    },
  ],
})
