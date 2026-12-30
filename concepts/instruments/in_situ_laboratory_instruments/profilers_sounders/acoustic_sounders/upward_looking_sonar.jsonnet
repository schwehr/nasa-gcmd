// NASA GCMD KMS v25.5 — instruments: UPWARD LOOKING SONAR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d9adb8d7-d64b-46ba-b8a2-4f4b46305e6f",
  scheme: "instruments",
  pref_label: "UPWARD LOOKING SONAR",
  definition: |||-
    An upward-looking sonar instrument, the Ice Profiling Sonar(IPS), has been developed, and
    successfully used for obtainingtime series measurements of ice keel depths over the
    continentalshelves of the Arctic in support of scientific research. The IPSinstrument
    capabilities have since been expanded to provideaccurate measurement of ocean waves.  This new
    instrument, theWaveSonar, uses a high frequency acoustic transducer (420 kHz),with a very narrow
    conical beam (2? width at -3 dB) to minimizethe spatial smoothing of surface waves across the
    sonarfootprint. With low power consumption, and large storagecapacity (64 Mbytes flash EPROM),
    the instrument is capable ofcontinuous measurements of wave amplitude at a sampling rate of1 Hz
    over deployments of up to nine months.  The WaveSonar hasthe advantage of operating from the
    relative safety of the oceanfloor, thereby avoiding surface hazards such as ships, vandalismand
    adverse weather.[Summary provided by ASL Environmental Sciences]
  |||,
  broader: ["b56d53ea-511f-486f-b917-26000794ab51"],
  is_on_platform: ["06e037ed-f463-4fa3-a23e-8f694b321eb1"],
})
