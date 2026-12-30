// NASA GCMD KMS v25.5 — instruments: ISO
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0e1c7819-2a62-4303-a2c2-6ea7b0599cbc",
  scheme: "instruments",
  pref_label: "ISO",
  definition: |||-
    The objective of the Imaging Spectrometric Observatory (ISO)experiment was to obtain daytime and
    nighttime low light levelspectroscopic measurements of atomic and molecular species in themiddle
    and upper atmosphere from the extreme ultraviolet to theinfrared (30 to 1300 nm). The ISO was
    flown on the Space Shuttle aspart of the Atmospheric Laboratory for Applications and Science
    (ATLAS1) and on Spacelab 1.  The purpose of the ISO on ATLAS 1 was toconcentrate on specific
    scientific issues that were raised with theISO measurements taken on Spacelab 1. The instrument
    is composed offive identical spectrometers, each of which is restricted to a givenspectral range
    in the 30- to 1300-nm region.  Each module is animaging spectrometer with coincident 0.65 x 0.01
    deg fields ofview. Imaging is obtained along the length of the observational fieldby use of an
    intensified-solid state array detector developedespecially for the ISO. The wavelength
    resolution varies between 0.2and 0.6 nm over the spectral range. A scan mirror is used to
    directthe spectrometer at selected regions of the atmosphere. The experimentalso had a solar
    pointing mode in which observations of the extremeultraviolet (30 - 125 nm) spectral region of
    the Sun were made. Adedicated instrument microcomputer located seperately on theinstrument
    pallet was used to interact directly with the ATLAS 1computer providing a link between the
    instrument and scientists on theground.Additional information available
    at'http://csds.uah.edu/iso/isomain.html'
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "Imaging Spectrometric Observatory",
      category: "primary",
    },
  ],
})
