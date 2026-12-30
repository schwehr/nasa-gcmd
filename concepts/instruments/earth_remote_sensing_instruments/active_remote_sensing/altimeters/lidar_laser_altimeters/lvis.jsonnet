// NASA GCMD KMS v25.5 — instruments: LVIS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "aa338429-35e6-4ee2-821f-0eac81802689",
  scheme: "instruments",
  pref_label: "LVIS",
  modified: "2015-06-18 12:14:26.0",
  definition: |||-
    SYSTEM OVERVIEWLVIS is a pulsed laser altimeter and measures range by timing a short(<10 ns
    duration) pulse of laser light between the instrument and thetarget surface. The entire time
    history of the outgoing and return laserpulses is digitized using a single detector, digitizer
    and timing clock.This configuration unambiguously describes the range to the surface aswell as
    the vertical distribution of surfaces within each laserfootprint.The LVIS system operates at
    altitudes up to 10 km AGL and has a 12degree potential field-of-view (PFOV) within which
    footprints can berandomly spaced across track. Scanning is performed usinggalvanometer-driven
    scan mirrors that control the pointing of both thelaser and the telescope instantaneous
    field-of-view (FOV). Scan mirrorsare positioned in a stepped pattern, stopping to fire the laser
    andintegrate the return signal at each beam location. This raster scanpattern efficiently covers
    100% of the area within the data swath.Footprint sizes from 1 to 80 m are possible, determined
    by the AGLaltitude of the airplane and the focal length of a diverging lens in theoutput path.
    The dual axis transmit scanner allows the swath pattern toremove forward motion of the aircraft
    from the collection pattern. Rollcompensation has also been incorporated into the software for
    keepingcollection directly below the aircraft.OPTICAL SYSTEMThe receiver system consists of a
    200-mm diameter, 5-power telescopewith a 25-mm exit pupil. The telescope has a 200-mm aperture,
    f/2Petzval1(1 Petzval lens: a high speed, narrow FOV lens composed of twoachromatic lenses
    positioned about an aperture stop; named after theAustrian optician Josef Petzvald) objective
    with a 400-mm focal lengthdirecting light through a 50-mm focal length f/1.8 eyepiece,
    whichproduces a 25-mm collimated beam. A scan mirror, located at the exitpupil of the telescope,
    directs the beam through a 10-nm bandpass filterand onto a 25-mm molded aspheric condenser lens
    which focuses onto the0.8-mm Si:APD detector. The scan mirror is a 25x40 mm beryllium mirrorthat
    was custom designed to be lightweight for fast scanning, yet stiffenough to remain flat during
    and just after the intense acceleration ofscanning. The receiver box can accommodate two more
    detectors, enablingthe simultaneous collection of dual-wavelength, dual-polarization data.Table
    1: System characteristics of the LVIS altimeterTelescope aperture 20 Telescope total FOV 200
    mradDetector FOV 8 mradDetector band width 90 MHzBandpass filter band width 10 nmDigitizer
    sampling rate 500 Msamp/sDigitizer effective bits 7Laser output energy 5 mJLaser pulse width 10
    ns (FWHM*)Laser spatial energy pattern TEM00 single modePulse repetition rate rep-rate 100 to
    500 HzLaser output wavelength 1064 nmData rate at 500 Hz rep-rate 300 Kbytes/sSwath width at 10
    km altitude 2.0 kmFootprint diameter 1 to 80 mMaximum operating altitude >10 km*Full width at
    half maximum.LASERThe transmitter is a water-cooled, solid-state, diode-pumped,
    Nd:YAGoscillator-only laser, designed and manufactured by Cutting EdgeOptronics (St. Louis, MO).
    The laser cavity is housed in a hermeticallysealed aluminum enclosure that measures 45x13x13 cm.
    Operating at ratesof up to 500 Hz, the laser emits 5 mJ, 10 ns, Gaussian-shaped(temporally and
    spatially) optical pulses at a wavelength of 1064 nm.Accurate ranging to a mean elevation in a
    wide laser footprint can beconfounded by a complex spatial energy distribution across the
    laserspot, thus, the laser transmitter was required to have a single-spatialmode (TEM00) energy
    pattern. A fiber-coupling lens is placed behind thefinal turning mirror inside the laser
    enclosure to capture a smallamount (<1%) of the laser output and direct it through two
    opticalfibers (start pulse and calibration pulse with 100 m (300 ns) delay).The laser output
    beam is directed through the output scanner boxcontaining filter wheels to control the output
    power to optimize returnsignal strength, a diverging lens to control the size of the footprinton
    the surface, a lockable pitch control for boresighting, and thegalvanometer-driven output scan
    mirror. Group: Instrument_Details   Entry_ID: LVIS   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Active Remote
    Sensing      Instrument_Type: Altimeters      Instrument_Subtype: Lidar/Laser Altimeters
    Short_Name: LVIS      Long_Name: Laser Vegetation Imaging Sensor   End_Group   Group:
    Instrument_Associated_Sensors      Short_Name: INS      Short_Name: LVIS      Short_Name: LIDAR
    Short_Name: LASERS      Short_Name: GPS      Short_Name: ALTIMETERS   End_Group   Group:
    Associated_Platforms      Short_Name: AIRCRAFT   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Near Infrared
    Spectral_Frequency_Coverage_Range: 1064 nm   End_Group   Online_Resource:
    https://lvis.gsfc.nasa.gov/   Sample_Image:
    https://lvis.gsfc.nasa.gov/index.php?option=com_content&task=blogcategory&id=96&Itemid=93
    Creation_Date: 2008-05-16   Group: Instrument_Logistics      Data_Rate: 500 Hz rep-rate 300
    Kbytes/s      Instrument_Owner: Laser Remote Sensing Laboratory, NASA Goddard Space Flight
    Center   End_GroupEnd_Group
  |||,
  broader: ["ec76ff59-7450-48a0-9152-7c3531e609fd"],
  is_on_platform: ["45abac35-586f-4fed-ac38-5dcd59af2cc5"],
  alt_labels: [
    {
      lang: "en",
      text: "Land, Vegetation, and Ice Sensor",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "https://lvis.gsfc.nasa.gov/index.php?option=com_content&task=blogcategory&id=96&Itemid=93",
    },
  ],
})
