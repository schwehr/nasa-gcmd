// NASA GCMD KMS v25.5 — instruments: FOURIER TRANSFORM SPECTROMETERS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1536cab4-190b-4a58-8185-b183b124e76c",
  scheme: "instruments",
  pref_label: "FOURIER TRANSFORM SPECTROMETERS",
  modified: "2021-08-05 11:57:20.0",
  definition: |||-
    A Fourier transform spectrometer (abbreviated FTS) is aMichelson interferometer with a movable
    mirror. By scanning themovable mirror over some distance, an interference pattern isproduced
    that encodes the spectrum of the source (in fact, itturns out to be its Fourier transform ).
    Fourier transformspectrometers have a multiplex advantage over dispersivespectral detection
    techniques for signal, but a multiplexdisadvantage for noise.In its simplest form, a Fourier
    transform spectrometer consistsof two mirrors located at a right angle to each other andoriented
    perpendicularly, with a beamsplitter placed at thevertex of the right angle and oriented at a
    45? angle relativeto the two mirrors. Radiation incident on the beamsplitter fromone of the two
    'ports' is then divided into two parts, each ofwhich propagates down one of the two arms and is
    reflected offone of the mirrors. The two beams are then recombined andtransmitted out the other
    port. When the position of one mirroris continuously varied along the axis of the corresponding
    arm,an interference pattern is swept out as the two phase-shiftedbeams interfere with each
    other.Additional information available
    at'http://scienceworld.wolfram.com/physics/FourierTransformSpectrometer.html'[Summary provided
    by Science World]
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "0b69c56f-5aaa-46a2-83da-9c4cffc7c181",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "FOURIER TRANSFORM SPECTROMETERS",
      category: "primary",
    },
  ],
})
