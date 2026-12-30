// NASA GCMD KMS v25.5 — instruments: MOMS-02
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "79241b91-40b5-4a81-96c5-f92ab39584bd",
  scheme: "instruments",
  pref_label: "MOMS-02",
  definition: |||-
    Ten years after the last spaceborne flights of the precursorMOMS-01 in 1983/84, the new concept
    of a combined stereo and multi-spectral payload, the Modular Optoelectronic Multispectral
    StereoScanner (MOMS-02), was realized. It was successfully operated duringSpace Shuttle flight
    STS-55 from April 26 to May 6, 1993, with anaverage orbital altitude of 296 km and a geographic
    coverage of+/- 28.5 latitude. MOMS-02 opens new horizons for Earth observationfrom space using
    three-linear stereo cameras. Investigations of theenvironment, agriculture, forestry and urban
    development as well asdigital mapping and landscape modelling with a high degree ofautomation
    will be strongly improved by using the specificcapabilities of this sensor.The entire MOMS-02
    system was manufactured by DASA (German Aero-space) under contract of Deutsche Agentur fuer
    Raumfahrt-Angelegen-heiten (DARA) GmbH.German Space Agency DARA GmbH.Dept. for Special
    ApplicationsP.O.Box 300364D-53183 BonnFederal Republic of GermanyPhone: +49-228-447-582Fax:
    +49-228-447-700Technical Parameters:---------------------   The design features of the sensor
    provide at least the followingimagery characteristics:i) three-linear stereo, ii) along track
    stereo, iii) high resolution,iv) multispectral, v) combinations of stereo and multispectral.The
    following spectral ranges and modes are provided:Multispectral bands  spectral range  spatial
    resolutionband1                440-505 nm      13.5 mband2                530-575 nm      13.5
    mband3                645-680 nm      13.5 mband4                770-810 nm      13.5
    mPanchromatic bands  spectral range  spatial resolutionband5               520-760 nm      4.5
    mband6               520-760 nm      13.5 mband7               520-760 nm      13.5 mMode
    Channel Combination     No. of Data Takes1  stereo channel 6,7; HR  152  multispectral channels
    1,2,3,4 123  multispectral channels 3,4; stereo 6,7 74  multispectral channels 1,3,4; stereo 6
    -5  multispectral channels 1,3,4; stereo 7 16  multispectral channels 2,3,4; HR 137
    multispectral channels 1,3,4; HR -Mode 4 and 7 were not operated.   MOMS02 is designed for
    spectral data acquisition in visible and nearinfrared range (four channels) and for along-track
    stereo recordingusing a panchromatic channel for one nadir and two off-nadir lookingmodules. All
    stereo devices have equivalent bandpasses and provide aground pixel size of 4.5mx4.5m (nadir:
    band 5) and 13.5mx13.5m(tilted optics: bands 6 and 7). A ground pixel size of 13.5mx13.5mfor the
    spectral channels is considered as a sound compromise betweena high spectral resolution and a
    reasonable signal to noise ratio.   For all operated modes, except the full stereo mode, the
    nadir orien-tation of the Space Shuttle was held within a limit of 1 degree. Forthe stereo mode
    the roll angle limits had to be extended to 3 degreesdue to technical reasons.Imaging
    Geometry:-----------------   The swath width for the high resolution channel can be as much as37
    km, depending on the recording mode, and 78 km for the otherchannels. These values are relative
    to the nominal altitude of 296 km.Because of the viewing angle of 21.4 degrees of the two
    off-nadirstereo channels, the image swath on the Earth`s surface for thesechannels is separated
    from the swath of the nadir channels by about120 km. The three stereo cameras allow the imaging
    of a strip almostsimultaneously with three different viewing angles in a time distanceof about
    20 seconds. Possible platform movements have to be compen-sated.Data Processing and
    Ordering:-----------------------------Additional information available
    at'http://www.nz.dlr.de/moms2p/techdat/'
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "Modular Optoelectronic Multispectral Stereo Scanner",
      category: "primary",
    },
  ],
})
