// NASA GCMD KMS v25.5 — platforms: MARINER 2
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2351e160-5a9c-4d1c-81f0-775bbae1848e",
  scheme: "platforms",
  pref_label: "MARINER 2",
  definition: |||-
    The Mariner 2 spacecraft was the second of a series of spacecraft used for planetary exploration
    in the flyby, or nonlanding, mode and the first spacecraft to successfully encounter another
    planet. Mariner 2 was a backup for the Mariner 1 mission which failed shortly after launch to
    Venus. The objective of the Mariner 2 mission was to fly by Venus and return data on the
    planet's atmosphere, magnetic field, charged particle environment, and mass. It also made
    measurements of the interplanetary medium during its cruise to Venus and after the flyby.
    Spacecraft and Subsystems Mariner 2 consisted of a hexagonal base, 1.04 meters across and 0.36
    meters thick, which contained six magnesium chassis housing the electronics for the science
    experiments, communications, data encoding, computing, timing, and attitude control, and the
    power control, battery, and battery charger, as well as the attitude control gas bottles and the
    rocket engine. On top of the base was a tall pyramid-shaped mast on which the science
    experiments were mounted which brought the total height of the spacecraft to 3.66 meters.
    Attached to either side of the base were rectangular solar panel wings with a total span of 5.05
    meters and width of 0.76 meters. Attached by an arm to one side of the base and extending below
    the spacecraft was a large directional dish antenna. The Mariner 2 power system consisted of the
    two solar cell wings, one 183 cm by 76 cm and the other 152 cm by 76 cm (with a 31 cm dacron
    extension (a solar sail) to balance the solar pressure on the panels) which powered the craft
    directly or recharged a 1000 Watt-hour sealed silver-zinc cell battery, which was used before
    the panels were deployed, when the panels were not illuminated by the Sun, and when loads were
    heavy. A power-switching and booster regulator device controlled the power flow. Communications
    consisted of a 3 Watt transmitter capable of continuous telemetry operation, the large high gain
    directional dish antenna, a cylindrical omnidirectional antenna at the top of the instrument
    mast, and two command antennas, one on the end of either solar panel, which received
    instructions for midcourse maneuvers and other functions. Propulsion for midcourse maneuvers was
    supplied by a monopropellant (anhydrous hydrazine) 225 N retro-rocket. The hydrazine was ignited
    using nitrogen tetroxide and aluminum oxide pellets, and thrust direction was controlled by four
    jet vanes situated below the thrust chamber. Attitude control with a 1 degree pointing error was
    maintained by a system of nitrogen gas jets. The Sun and Earth were used as references for
    attitude stabilization. Overall timing and control was performed by a digital Central Computer
    and Sequencer. Thermal control was achieved through the use of passive reflecting and absorbing
    surfaces, thermal shields, and movable louvers. The scientific experiments were mounted on the
    instrument mast and base. A magnetometer was attached to the top of the mast below the
    omnidirectional antenna. Particle detectors were mounted halfway up the mast, along with the
    cosmic ray detector. A cosmic dust detector and solar plasma spectrometer detector were attached
    to the top edges of the spacecraft base. A microwave radiometer and an infrared radiometer and
    the radiometer reference horns were rigidly mounted to a 48 cm diameter parabolic radiometer
    antenna mounted near the bottom of the mast. All instruments were operated throughout the cruise
    and encounter modes except the radiometers, which were only used in the immediate vicinity of
    Venus. Group: Platform_Details   Entry_ID: MARINER 2   Group: Platform_Identification
    Platform_Category: Interplanetary Spacecraft      Platform_Series_or_Entity: FLYBY
    Short_Name: MARINER 2   End_Group   Group: Synonymous_Platform_Names      Short_Name:
    Mariner-Venus 1962      Short_Name: 00374   End_Group   Group: Platform_Associated_Instruments
    Short_Name: MAGNETOMETERS   End_Group   Creation_Date: 2007-08-13   Online_Resource:
    http://www.jpl.nasa.gov/missions/past/mariner1-2.html   Sample_Image:
    http://nssdc.gsfc.nasa.gov/image/spacecraft/mariner02.gif   Group: Platform_Logistics
    Launch_Date: 1962-08-27      Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["1cf127d1-ee7d-4cd7-9e66-516805f42f28"],
  resources: [
    {
      type: "IMAGE",
      url: "http://nssdc.gsfc.nasa.gov/image/spacecraft/mariner02.gif",
    },
  ],
})
