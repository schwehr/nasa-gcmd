// NASA GCMD KMS v25.5 — instruments: LPSP
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e999ce1b-d55c-40b8-a3c3-c4e93b34529d",
  scheme: "instruments",
  pref_label: "LPSP",
  definition: |||-
    The LPSP multichannel High Resolution UV and visible spectometerwas launched June 21, 1975 and
    was in operation until September30, 1978 with 6 channels covering the most intense
    opticallythick chromospheric lines (H and K CaII, h and k MgII, Lymannalpha and Lymann beta
    HI)The imaging system is a cassegranian telescope, with acollecting area of 170 cm2 and an
    aperture f/16.  The solarimage can be scanned by moving the secondary mirror in azimuthand
    elevation. Each step increment is either 1' or .5'.  Thesize of the raster in azimuth and
    elevation is chosen between 1'to 64' by binary increments.The slit defines the focus of the
    telescope and is formed of two parts :-a narrow one of 1'x60' which optimizes the spectrometer
    resolution-a large one of 6'x6'-a rotating disk actuated by a stepping motor allows the
    selection ofseveral spatial resolution.The dispersing system is a 6 channel polychromator of
    theCzerny-Turner type.  The main dispersor is a 1200 grooves (1/mm)plane grating. The scan in
    wavelength is performed by rotationof the grating.Raw data are on 1600 bpi magnetic tapes and
    saved on 6250 bpi tapes, allcreated on CDC computer running NOS-BE system.[Summary provided by
    NASA]
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  alt_labels: [
    {
      lang: "en",
      text: "Multichannel High Resolution UV and Visible Spectrometer",
      category: "primary",
    },
  ],
})
