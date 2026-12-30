// NASA GCMD KMS v25.5 — instruments: RADAR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6d513201-491c-4359-8e8f-20acb6a6537e",
  scheme: "instruments",
  pref_label: "RADAR",
  definition: |||-
    Radar is an acronym for 'radio detection and ranging.' A radarsystem usually operates in the
    ultra-high-frequency (UHF) ormicrowave part of the radio-frequency (RF) spectrum, and is usedto
    detect the position and/or movement of objects. Radar cantrack storm systems, because
    precipitation reflectselectromagnetic fields at certain frequencies. Radar can alsorender
    precise maps. Radar systems are widely used inair-traffic control, aircraft navigation, and
    marine navigation.High-power radar, using large dish antennas, has been used tomeasure distances
    to the moon, other planets, asteroids, andartificial satellites. From unmanned space probes,
    radar hasbeen used to map Venus, whose surface is obscured at visiblewavelengths by a thick
    layer of clouds. Radar has been employedby NASA (the U.S. National Aeronautics and Space
    Administration)to make highly detailed topographical maps of the earth'ssurface as well.Most
    radar systems determine position in two dimensions: azimuth(compass bearing) and radius
    (distance). The display is in polarcoordinates. A rotating antenna transmits RF pulses at
    definedintervals. The delay between a transmitted pulse and the echo,or return pulse, determines
    the radial position of the plottedpoint(s) for each azimuth direction on the display. The
    greaterthe echo delay from a particular object in space, the fartherfrom the display center its
    point appears. The maximum range ofa UHF or microwave radar system depends on the height of
    theantenna above average terrain, the topography of the surface inthe region, the atmospheric
    conditions in the region, and insome cases the level of radio background noise.Radar is known to
    the general public for its use by lawenforcement in determining the speeds of motor vehicles.
    Thistype of radar does not display the exact position of an object,but determines its radial
    speed vector from the Dopplereffect. A radar detector, which consists of a simpleUHF/microwave
    broadband receiver, can be used in a car or truckto warn drivers of the presence of police
    radar. Radar detectorsare illegal in some states.The Weather Service uses so-called Doppler
    radar to determinenot only the positions and extent of storm systems, but windpatterns and
    velocities aloft. Doppler radar employs acombination of position-sensing and speed-sensing
    radar, makingit possible to ascertain the locations and intensity of severethunderstorms,
    hurricanes, and tornadoes.Radar has been used on the high-frequency (HF) radio bands,between
    approximately 5 MHz and 20 MHz, in an attempt to obtainearly warning in the event of a nuclear
    assault via ballisticmissiles. The ionosphere refracts HF waves, allowing muchgreater system
    range than is possible with radar at UHF ormicrowave frequencies. During the 1970s and early
    1980s, thesignals from these systems became infamous because of theinterference they caused.
    Radio amateurs coined the termwoodpecker to describe the sound of HF over-the-horizon
    radarpulses in communications receivers.[Source: Tech Target]
  |||,
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  alt_labels: [
    {
      lang: "en",
      text: "Radio Detection and Ranging",
      category: "primary",
    },
  ],
})
