// NASA GCMD KMS v25.5 — instruments: DIGITAL BEACON RECEIVER
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "07f78cd4-9f41-40d8-b6a6-9d3f5f635a20",
  scheme: "instruments",
  pref_label: "DIGITAL BEACON RECEIVER",
  created: "2016-09-20",
  modified: "2024-12-06 10:08:32.0",
  reference: "https://spire.com/spirepedia/beacon-receiver/",
  definition: |||-
    A specialized equipment located on the ground that is designed to receive and decode beacon
    signals transmitted by satellites. Beacons are continuous wave signals broadcasted by satellites
    for various purposes such as tracking, monitoring, and synchronization. The primary function of
    a beacon receiver is to capture and demodulate the beacon signals emitted by satellites. These
    signals contain important information that allows ground stations to accurately track and
    monitor the satellite’s position, movement, and status. By receiving and decoding the beacon
    signals, the receiver provides valuable data that helps determine the satellite’s location,
    velocity, and other crucial parameters. One of the key measurements performed by a beacon
    receiver is the signal strength, which indicates the power level of the received signal. This
    information is used to assess the quality of the communication link between the satellite and
    the ground station. Additionally, beacon receivers also measure the Doppler shift in the
    received signal, which is the change in frequency caused by the relative motion between the
    satellite and the receiver. By analyzing the Doppler shift, ground stations can accurately
    determine the satellite’s velocity and track its movement in real-time.
  |||,
  broader: ["596a5700-b3fd-4261-b8f8-a054d052e3fe"],
})
