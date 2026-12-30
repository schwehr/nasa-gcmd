// NASA GCMD KMS v25.5 — instruments: SCANFISH
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "eb4177cd-fbe6-4bb5-947b-9951353da2ef",
  scheme: "instruments",
  pref_label: "SCANFISH",
  definition: |||-
    ScanFish is a towed undulating vehicle system designed for collectingprofile data of the water
    column in oceanographic, bathymetric andenvironmental monitoring applications at either fixed
    depth or to pre-programmed undulating flight path.  The ScanFish MK II is an active unit, which
    generates an up or down force inorder to position the tow-fish in the water column. It is towed
    from a towpoint placed in a cut in the centre line from the leading edge of the fishbody. This
    tow point allows the cable to pivot ± 90° about a transverse axisjust forward of the centre of
    lift providing maximum control while ensuringvery good pitch stability resulting in an excellent
    symmetrical saw toothprofile.To give the control system feedback for the flap control, the
    ScanFish isequipped with pitch and roll sensors together with feedback sensors on theflaps. The
    feedback is also used to control the fish, so that it always fliesin a horizontal position -
    without roll - and during launch to ensure that thefish turns itself upright and level, in case
    the fish was 'flipped over' whenlowered into the water.This instrument may carry a number of
    sensors measuring parameters like conductivity (salinity), temperature, pressure, fluorescence,
    photosynthetically active radiation (PAR) and other parameters.  [Summary adapted from
    http://www.eiva.dk/sw316.asp]
  |||,
  broader: ["ffa3a835-903a-462a-adfb-fc0d25ba07d0"],
  alt_labels: [
    {
      lang: "en",
      text: "SHIP-TOWED UNDULATING VEHICLE",
      category: "primary",
    },
  ],
})
