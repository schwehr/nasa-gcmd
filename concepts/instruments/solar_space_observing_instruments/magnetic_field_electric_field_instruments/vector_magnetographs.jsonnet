// NASA GCMD KMS v25.5 — instruments: VECTOR MAGNETOGRAPHS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "06b0df5e-b0fd-48df-a1bc-66e5a3c86f6f",
  scheme: "instruments",
  pref_label: "VECTOR MAGNETOGRAPHS",
  definition: |||-
    The MSFC magnetograph was developed in the early 1970s and has been operatingas a vector system
    since 1976 in support of NASA space missions (Solar MaximumMission and Spacelab), rocket and
    balloon experiments, and joint ground-basedobservations.  The magnetograph consists of a
    symmetric 30-cm Cassegrainsystem which has a field of view of 6 x 6 arc-min giving an effective
    pixelsize of 2.8 x 2.8 arc- sec in the 2 x 2 pixel-binning mode of the CCD camera.The absorption
    line Fe I 5250.2 is selected by a Zeiss birefringent filter(FWHM = 0.125A).  The polarimeter
    consists of quarter-wave plates, a KD*Pelectro-optical modulator, and an analyzer provided by
    the sheet polarizers inthe Zeiss filter.  The resulting magnetic field sensitivities are 5 and
    125 Gin the line-of-sight and transverse components, respectively, with a temporalcadence of 5
    min.The Zeiss filter can be tuned +/- 8 Angstroms about the Fe I 5250.2 line.This allows the
    three Fe I lines at 5247.0, 5250.2, and 5250.6 to be selectedfor performing flux tube analyses.
    Information on the method of calibrationused for the interpretation of MSFC vector magnetograph
    data can be found inNASA TM-4048, 'The SAMEX Vector Magnetograph - A Design Study for a
    Space-Based Solar Vector Magnetograph' (M. J.Hagyard, G. A. Gary, and E. A. West,1988).The
    capabilities of the MSFC vector magnetograph were extended in September1989 by the addition of a
    coaligned H-alpha telescope with a CCD camera.This telescope was the engineering-backup model of
    the Skylab ATM H-alpha 1telescope. The system is a 17-cm Cassegrain which feeds a Fabry-Perot
    filterwith a 0.7 A bandpass. The H-alpha system provides video images of chromosphe-ric activity
    that are cospatial and cotemporal with the vector magnetograms.Research programs carried out
    with the coaligned instruments include studiesof magnetic morphology, evaluation of magnetic
    shear at flare sites,calculation of vertical electric currents, analysis of magnetic
    fieldsubmergence/emergence, studies of magnetic canopies, evaluation of magneticenergy, coronal
    field extrapolations, Stokes profile analysis, and the studyof magneto-optical effects.Because
    the MSFC magnetograph is a dedicated system, the MSFC team can observeeach day that weather
    permits.  The observational data are reported in:  'TheMSFC Solar Observatory Report,'
    (published twice a year and distributed to thesolar community).For further information on the
    MSFC Solar VectorMagnetograph, link to the web
    at'http://science.msfc.nasa.gov/ssl/pad/solar/magmore.htm'
  |||,
  broader: ["bb175474-5e70-47be-8e1f-8dcd7563cc5b"],
  is_on_platform: ["1bc7b5ee-93b6-4bc4-b340-89507104d33f"],
})
