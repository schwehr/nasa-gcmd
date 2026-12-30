// NASA GCMD KMS v25.5 — projects: SAGE II
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "73c06edc-98f0-4698-853a-ba425cfa4828",
  scheme: "projects",
  pref_label: "SAGE II",
  modified: "2024-06-17 18:08:59.0",
  reference: "https://asdc.larc.nasa.gov/project/SAGE%20II",
  definition: |||-
    Scientific Objectives:Since October 1984, the SAGE II instrument has been flying aboard theEarth
    Radiation Budget Satellite (ERBS) collecting data that are beingprocessed and archived at NASA
    LaRC to produce four Level 2 dataproducts: aerosol extinction profiles at 1020, 525, 453, and
    385nanometers, and ozone, water vapor, and nitrogen dioxide mixing ratioprofiles.  These
    products are nearly global in coverage, with dataspanning from 80 degrees North to 80 degrees
    South latitudes.The accuracy of these data was verified by extensive validationefforts and the
    data sets are now archived and available for generalscientific use. These data may be of use to
    investigators who areinterested in spatial and temporal variations of ozone, aerosols,water
    vapor, and nitrogen dioxide caused by seasonal and short-termmeteorological variations,
    atmospheric chemistry and microphysics, andtransient phenomena, such as volcanic eruptions.
    These data may alsobe of some benefit for those who perform upper tropospheric studies
    ofaerosols or who perform climatology studies of cirrus clouds. SAM II,SAGE I, and SAGE II have
    provided data sets that are now available foruse and provide a span of aerosol data from late
    1978 up through thepresent time.Project Description:The SAGE II instrument is a seven-channel
    Sun photometer using aCassegrainian-configured telescope, holographic grating, and sevensilicon
    photodiodes, some with interference filters, to define theseven spectral channel bandpasses.
    Solar radiation is reflected off apitch mirror into the telescope with an image of the Sun
    formed at thefocal plane. The instrument's instantaneous field-of-view, defined byan aperture in
    the focal plane, is a 1/2 X 2-1/2 arc-minute slit thatproduces a vertical resolution at the
    tangent point on the earth'shorizon of about 0.5 kilometers.  Radiation passing through
    theaperture is transferred to the spectrometer section of the instrumentcontaining the
    holographic grating and seven separate detectorsystems. The holographic grating disperses the
    incoming radiation intothe various spectral regions centered at the 1020, 940, 600, 525,
    453,448, and 385 nanometer wavelengths. Slits on the Rowland circle of thegrating define the
    spectral bandpass of the seven spectralchannels. The spectrometer system is inside the azimuth
    gimbal toallow the instrument to be pointed at the Sun without imagerotation. The azimuth gimbal
    can be rotated over 370 degrees so thatmeasurements can be made at any azimuth angle.The
    operation of the instrument during each sunrise and sunsetmeasurement is totally automatic.
    Prior to each sunrise or sunsetencounter, the instrument is rotated in azimuth to its predicted
    solaracquisition position. When the Sun's intensity reaches a level of onepercent of maximum in
    the Sun sensor, the instrument adjusts itsazimuth position to lock onto the radiometric center
    of the Sun towithin +/-45 arc-seconds and then begins acquisition of the Sun byrotating its
    pitch mirror in a predetermined direction depending onwhether it is a sunrise or a sunset. When
    the Sun is acquired, thepitch mirror rotates back and forth across the Sun at a rate of about15
    arc-minutes per second. The radiometric channel data are sampled ata rate of 64 samples per
    second per channel, digitized to 12-bitresolution, and recorded for later transmission back to
    Earth.The SAGE II experiment is ongoing.  The Langley DAAC continues toarchive these data.Data
    Used and Produced:The SAGE II science and engineering data, along with spacecraft time,position,
    and housekeeping data, are stored aboard the spacecraft anddownlinked to NASA GSFC through a
    ground station. GSFC then forwardsthese data to LaRC for processing and scientific analysis.
    GSFC alsosends spacecraft and solar ephemeris data to LaRC. These data are theinput to the
    inversion process which is explained in the nextsection. At the completion of the data
    processing, four Level 2 SAGEII products are produced: aerosol extinction profiles,
    ozoneconcentration profiles, water vapor profiles, and nitrogen dioxideprofiles.The
    SAGE2_AERO_PRF data set contains over ten years of aerosolextinction profiles data.  Each
    granule consists of one month of data.These data are in Hierarchical Data Format (HDF).  The
    data coveragebegins October 1984 and continues to present.  Data are stored inparameter format.
    Each measurement event consists of 44 parameters.The SAGE2_AERO_PRF_ASC data set contains over
    ten years of aerosolextinction profiles data.  Each granule consists of one month of data.These
    data are in ASCII format.  The data coverage begins October 1984 andcontinues to present.  Data
    are stored in parameter format.  Each measurementevent consists of 44 parameters.The
    SAGE2_AERO_PRF_NAT data set contains over ten  years of aerosolextinction profiles data.  Each
    granule consists of one month of data.These data are in SAGE II's native binary format.  The
    data coveragebegins October 1984 and continues to present.  Data are stored inparameter format.
    Each measurement event consists of 44 parameters.The SAGE2_CLOUD data set contains over ten
    years of cloud occurrencedata at a given location.  These granules consist of three months
    ofdata (seasonal data).  The data coverage begins December 1984 andextends through November
    1990.  Data are stored in Hierarchical DataFormat (HDF).The SAGE2_H2O_PRF data set contains five
    years of water vapor profilesdata.  Each granule consist of one month of data.  These data are
    inHierarchical Data Format (HDF).  The data coverage begins January 1986and extends through May
    1991.The SAGE2_NO2_PRF data set contains over nine years of nitrogendioxide concentration
    profiles data.  Each granule consists of onemonth of data.  These data are in Hierarchical Data
    Format (HDF).  Thedata coverage begins October 1984 and continues to the present.  Dataare
    stored in parameter format.  Each measurement event consists of 34parameters.The
    SAGE2_NO2_PRF_ASC data set contains over nine years of nitrogendioxide concentration profiles
    data.  Each granule consists of onemonth of data.  These data are in ASCII format.  The data
    coverage beginsOctober 1984 and continues to the present.  Data are stored in parameterformat.
    Each measurement event consists of 34 parameters.The SAGE2_NO2_PRF_NAT data set contains over
    nine years of nitrogendioxide concentration profiles data.  Each granule consists of onemonth of
    data.  These data are in SAGE II's native binary format.  Thedata coverage begins October 1984
    and continues to the present.  Dataare stored in parameter format.  Each measurement event
    consists of 34parameters.The SAGE2_O3_PRF_ASC data set contains over nine years of
    ozoneconcentration profiles data.  Each granule consists of one month ofdata.  These data are in
    ASCII format.  The data coverage begins October 1984and continues to the present.  Data are
    stored in parameter format.  Eachmeasurement event consists of 33 parameters.The
    SAGE2_O3_PRF_NAT data set contains over nine years of ozoneconcentration profiles data.  Each
    granule consists of one month ofdata.  These data are in SAGE II's native binary format.  The
    data coveragebegins October 1984 and continues to the present.  Data are stored inparameter
    format.  Each measurement event consists of 33 parameters.The SAGE2_O3_MONTHLY data set contains
    six years of ozone mixing ratiomonthly data.  Each granule consists of one month of data.  These
    dataare in Hierarchical Data Format (HDF).  The data coverage beginsJanuary 1985 and extends
    through December 1990.  Data are stored inparameter format.  Each measurement event consists of
    5 parameters.The SAGE2_CD_ROM contains seven years of data and contour color maps.  Themaps are
    of monthly mean aersols, ozone, water vapor, and nitrogen dioxidemeasurements. The CD-ROM
    contains data from January 1985 and extends throughDecember 1993. These data are in Hierarchical
    Data Format (HDF).Project Archive Contact:  Langley DAAC User Services Office
    Mail Stop 157D                          2 South Wright Street                          NASA
    Langley Research Center                          Hampton, VA 23681-2199
    USA     Phone: (757) 864-8656                          FAX:   (757) 864-8807
    INTERNET > support-asdc@earthdata.nasa.gov                          WWW Home Page:
    https://asdc.larc.nasa.gov/project/SAGE%20IIProject Manager Contact:  M. Patrick McCormick
    Physics Department                          Hampton University                          Hampton,
    VA  23668     USA                          Phone: (757) 728-6867                          FAX:
    (757) 864-6910                          Michael W. Rowland                          SAIC
    Mail Stop 475                          Hampton, VA  23681-0001     USA
    Phone: (757) 864-2691                          FAX:   (757) 864-2671
    References:The following list of references is provided as a starting point forsomeone wishing
    to learn more about the SAGE II instrument, inversionmethod, validation studies and recent
    scientific studies.Chu, W. P. and M. P. McCormick, 'Inversion of Stratospheric Aerosoland
    Gaseous Constituents from Spacecraft Solar Extinction Data in the0.38 - 1.0 Micron Wavelength
    Region,' Applied Optics 18:1404-1413,1979b.Chu, W. P., M. P. McCormick, J. Lenoble, C. Brognoiz,
    and P.Pruvost, 'SAGE II Inversion Algorithm,' J. Geophys. Res. 94:8339,1989.Mauldin, L. E., N.
    H. Zaun, M. P. McCormick, J. J. Guy, and W. R.Vaughn, 'Stratospheric Aerosol and Gas Experiment
    II Instrument: AFunctional Description,' Optical Engineering 24:307, 1985.Russell, P. B., and M.
    P. McCormick, 'SAGE II Aerosol DataValidation and Initial Data Use: An Introduction and
    Overview,' J.Geophys. Res. 94:8335. 1989.Russell, P. B., M. P. McCormick, T. J.
    Swissler,'Validation of AerosolMeasurements by the Satellite Sensors SAM II and SAGE,' Adv.Space
    Res., 2, #5, 1983.Russell, P. B., M. P. McCormick, T. J. Swissler, L. R. McMaster, J. M.Rosen,
    D. J. Hofmann, 'Satellite and Correlative Measurements of theStratospheric Aerosol III:
    Comparison of Measurements by SAM II,SAGE, Dustsondes, Filters, Impactors and Lidar,' J. Atmos.
    Sci., 41,11, 1984.Yue, G. K., M. P. McCormick, W. P. Chu, 'A Comparative Study ofAerosol
    Extinction Measurements Made by the SAM II and SAGESatellite Experiments,' J. Geophys. Res., 89,
    1984.Yue, G. K., M. P. McCormick, W. P. Chu, 'Comparative Studies ofAerosol Extinction
    Measurements Made by the SAM II and SAGE IISatellite Experiments,' J. Geophys. Res., 94, 1984.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Stratospheric Aerosol and Gas Experiment II",
      category: "primary",
    },
  ],
})
