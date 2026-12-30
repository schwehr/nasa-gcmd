// NASA GCMD KMS v25.5 — instruments: SLAR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "318da8a4-09da-476f-a3eb-3f3c0fa82fb7",
  scheme: "instruments",
  pref_label: "SLAR",
  definition: |||-
    Most imaging radars used for remote sensing are side-lookingairborne radars (SLARs). The antenna
    points to the side with abeam that is wide vertically and narrow horizontally. The imageis
    produced by motion of the aircraft past the area beingcovered.A short pulse is transmitted from
    the airborne radar, when thepulse strikes a target of some kind, a signal returns to
    theaircraft. The time delay associated with this received signal,as with other pulse radars,
    gives the distance between targetand radar.When a single pulse is transmitted, the return signal
    can bedisplayed on an oscilloscope; however, this does not allow theproduction of an image.
    Hence, in the imaging radar, the signalreturn is used to modulate the intensity of the beam on
    theoscilloscope, rather than to display it vertically in proportionto the signal strength.Thus,
    a single intensity-modulated line appears on theoscilloscope, and is transferred by a lens to a
    film. The filmis in the form of a strip that moves synchronously with themotion of the aircraft,
    so that as the aircraft moves forwardthe film also moves.When the aircraft has moved one
    beamwidth forward, the returnsignals come from a different strip on the ground. These
    signalsintensity-modulate the line on the cathode-ray tube and producea different image on a
    line on the film adjacent to the originalline. As the aircraft moves forward, a series of these
    lines isimaged onto the film, and the result is a two-dimensionalpicture of the radar return
    from the surface.The speed of the film is adjusted so that the scales of theimage in the
    directions perpendicular to and along the flighttrack are maintained as nearly identical to each
    other aspossible. Because the cross-track dimension in the image isdetermined by a time
    measurement, and the time measurement isassociated with the direct distance (slant range) from
    the radarto the point on the surface, the map is distorted somewhat bythe difference between the
    slant range and the horizontaldistance, or ground range.In some radar systems, this distortion
    is removed by making thesweep on the cathode-ray tube nonlinear, so that the points aremapped in
    their proper ground range relationship. This, however,only applies exactly if the points all lie
    in a plane surface,and this modification can result in excessive distortion inmountainous
    areas.Side-looking airborne radars normally are divided into twogroups: the real-aperture
    systems that depend on the beamwidthdetermined by the actual antenna, and the synthetic
    aperturesystems that depend upon signal processing to achieve a muchnarrower beamwidth in the
    along-track direction than thatattainable with the real antenna.  The customary nomenclatureused
    is 'SLAR' for the real-aperture system and 'SAR' for thesynthetic aperture system, although the
    latter is also aside-looking airborne (or spaceborne) radar.[Source: ESA]
  |||,
  broader: ["824070fa-da29-40fa-ba17-f3d60584bd4d"],
  alt_labels: [
    {
      lang: "en",
      text: "Side-Looking Airborne Radar",
      category: "primary",
    },
  ],
})
