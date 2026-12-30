// NASA GCMD KMS v25.5 — platforms: DMSP 5D-1/F5
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "60e10f22-c473-4368-888f-886a751662ea",
  scheme: "platforms",
  pref_label: "DMSP 5D-1/F5",
  modified: "2024-11-19 09:41:13.0",
  reference: "https://nssdc.gsfc.nasa.gov/nmc/spacecraft/display.action?id=DMSP-F5",
  definition: |||-
    One of a series of meteorological satellites developed and operated by the Air Force under the
    Defense Meteorological Satellite Program (DMSP). This program, previously known as DAPP (Data
    Acquisition and Processing Program), was classified until March 1973. The objective of this
    program is to provide global visual and infrared cloudcover data and specialized environmental
    data to support Department of Defense operational weather analysis and forecasting requirements.
    Operationally, the program consists of two satellites in planned 830-km, sun-synchronous polar
    orbits, with the ascending node of one satellite in early morning and the other at local noon.
    The 6.4-m-long spacecraft is separated into four sections: (1) a precision mounting platform for
    sensors and equipment requiring precise alignment; (2) an equipment support module containing
    the electronics, reaction wheels, and some meteorological sensors; (3) a reaction control
    equipment support structure containing the third-stage rocket motor and supporting the ascent
    phase reaction control equipment; and (4) a 9.29-sq-m solar cell panel. The spacecraft
    stabilization is controlled by a combination flywheel and magnetic control coil system so
    sensors are maintained in the desired 'earth-looking' mode. One feature is the
    precision-pointing accuracy of the primary imager to 0.01 deg provided by a star sensor and an
    updated ephemeris navigation system. This allows automatic geographical mapping of the digital
    imagery to the nearest picture element. The operational linescan system is the primary data
    acquisition system that provides real-time or stored, multi-orbit, day-and-night visual and
    infrared imagery of clouds. A supplementary sensor package contains four special sensors: (1) an
    advanced X-ray spectrometer, (2) an ionospheric/scintillation monitor, (3) a precipitating
    electron/ion spectrometer, and (4) an infrared temperature and moisture sounder. Either recorded
    or real-time data are transmitted to ground-receiving sites by two redundant S-band
    transmitters. Recorded data are read out to tracking sites located at Fairchild AFB, Washington,
    and at Loring AFB, Maine, and relayed by SATCOM to Air Force Global Weather Center, Offutt AFB,
    Nebraska. Real-time data are read out at mobile tactical sites located around the world.
  |||,
  broader: ["1cf8cbcd-c1be-4c78-9272-b62adad59aa1"],
  alt_labels: [
    {
      lang: "en",
      text: "Defense Meteorological Satellite Program-F5",
      category: "primary",
    },
  ],
})
