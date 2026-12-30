// NASA GCMD KMS v25.5 — platforms: Uncrewed Aerial Vehicles
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "841ec82d-fdea-466c-8436-68ed93d6d6de",
  scheme: "platforms",
  pref_label: "Uncrewed Aerial Vehicles",
  created: "2021-11-17",
  modified: "2024-02-15 12:52:14.0",
  reference: "Hu, J.; Lanzon, A. (2018). 'An innovative tri-rotor drone and associated distributed aerial drone swarm control'. Robotics and Autonomous Systems. 103: 162–174. doi:10.1016/j.robot.2018.02.019.",
  definition: |||-
    An aircraft (also known as a drone) without any human pilot, crew, or passengers on board. UAVs
    are a component of an uncrewed aircraft system (UAS), which includes adding a ground-based
    controller and a system of communications with the UAV. The flight of UAVs may operate under
    remote control by a human operator, as remotely-piloted aircraft (RPA), or with various degrees
    of autonomy, such as autopilot assistance, up to fully autonomous aircraft that have no
    provision for human intervention.
  |||,
  broader: ["ef71c514-0fec-4354-bb1e-6baa5967634f"],
})
