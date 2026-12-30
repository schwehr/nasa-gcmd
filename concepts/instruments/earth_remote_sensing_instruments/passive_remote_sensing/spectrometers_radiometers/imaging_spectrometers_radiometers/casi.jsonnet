// NASA GCMD KMS v25.5 — instruments: CASI
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "895234ca-e7fe-4343-ac53-52786aa0b811",
  scheme: "instruments",
  pref_label: "CASI",
  definition: |||-
    The Compact Airborne Spectrographic Imager (CASI) is an imagingspectrometer designed and built
    by Itres Ltd of Calgary, Canada, andis flown on aircraft.It works on the principle of a series
    of lines of charged coupleddevices (CCDs) which each produce an electrical charge dependant
    uponthe amount of light energy falling upon them.  These are packedtogether into a 3 dimensional
    array made up of 288 x 512 CCDs.Upwelling light radiation from beneath the aircraft is focused
    ontothe array by a compound lens.Light entering the system is split into a number of wavebands,
    eachregistering on a different CCD or row of CCDs. As the aircraft travelsforward, light
    reflected from a succession of small areas fall ontothe array and is split into its wavebands.
    The minimum size (pixelsize) of the areas recorded in the routine coastal surveys was 8m x8m.
    Other pixel sizes can be recorded by altering height, speed andthe focal length of the lens.The
    CASI can be operated continuously in 2 modes and intermittently ina third.  In the spatial mode,
    the CASI records data in up to 19selected spectral channels from all the pixels across the
    swath.Waveband channels can be selected for specific environmentalparameters (such as
    chlorophyll, vegetation, etc.).The CASI can also be used in the spectral mode, recording data
    fromacross the whole spectrum over 288 wavebands but only for a limitednumber of pixels across
    the swath. This mode also allows thecollection of spatial mode data in a single waveband to aid
    in thelocation of the spectral data.Finally, the CASI can also be used in short bursts in an
    enhancedspectral mode to record up to 74 channels over a 300 pixel wide swath.This acts as a
    middle ground between spectral and spatial modes.A PCI image processing package reads and
    displays CASI data directlyin full 16 bit resolution to produce high resolution images.[This
    description was obtained from the UK Environment Agency.]
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: ["993d2657-71e9-4c5a-b456-ffce88699c55"],
  alt_labels: [
    {
      lang: "en",
      text: "Compact Airborne Spectrographic Imager",
      category: "primary",
    },
  ],
})
