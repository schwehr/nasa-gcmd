// NASA GCMD KMS v25.5 — instruments: MAGNETO OPTICAL FILTER
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b8be465a-8266-4f75-be28-55657a63de60",
  scheme: "instruments",
  pref_label: "MAGNETO OPTICAL FILTER",
  definition: |||-
    The second instrument of PVSO is the Magneto OpticalFilter. This instrument is still under
    construction but itsfirst phase is currently completed and operational. In thisphase the MOF is
    able to record intensitygrams of the sun in thepotassium 769.9nm line. With the completion of
    the second phasethe MOF will be able to acquire simultaneous dopplergrams andmagnetograms of the
    surface of the Sun.In the curent configuration, a telescope is used to form animage of a solar
    region of interest on a CCD camera. The MOF isplaced between the telescope and the camera and
    filters thelight by isolating the potassium line. The hearth of the MOF isa glass cell that
    contains potassium vapor, which is placed in alongitudinal magnetic field. The light which
    enters the cellpasses first trough a linear polarizer which transform therandomly polarized
    light into linear polarized light. In thepresence of the magnetic field, the vapor will alter
    thepolarization state of the potassium line. A second polarizerwith the transmission axis
    perpendicular to the first is placedat the exit, blocking all the light but that modified by
    thevapor. The output consists of an image of the sun in the twowings of the potassium line. A
    second vapor cell, called thewing selector, will be added to the filter in the near futureand
    will provide images of the Sun's velocity and magneticfields.Additional information available
    at'http://www.pvamu.edu/cps/info/bottom'[Summary provided by Prairie View A&M University]
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
})
