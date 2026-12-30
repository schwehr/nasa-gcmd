// NASA GCMD KMS v25.5 — platforms: FAST
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "17d64f1b-288c-4e11-9253-dc6468310607",
  scheme: "platforms",
  pref_label: "FAST",
  definition: |||-
    The Fast Auroral SnapshoT Explorer (FAST), the second mission in NASA's SmallExplorer Satellite
    Program (SMEX), is a satellite designed to study Earth'saurora. This highly successful
    spacecraft has helped scientists answerfundamental questions about the causes and makeup of the
    aurora. FAST was launched on August 21, 1996 from a Pegasus rocket into a highlyelliptical
    orbit. It crosses Earth's auroral zones (donut shaped regionscentered on the poles) four times
    each orbit, and only collects high-resolutiondata ('snapshots') while in those zones. It
    ventures high into the chargedparticle environment of the aurora to measure the electric and
    magnetic fields,plasma waves, energetic electrons and ions, ion mass composition, and
    thermalplasma density and temperature.The FAST instrument set consists of sixteen electrostatic
    analyzers, fourelectric field langmuir probes suspended on 30 m wire booms, two electric
    fieldlangmuir probes on 3 m extendible booms, searchcoil and fluxgate magnetometersand a
    time-of-flight mass spectrometer. The science investigation makesextremely temporal and spatial
    resolution measurements of the auroral plasma atapogee altitude. The instrument hardware
    consists of the sensor assemblies andan instrument data processor. The instrument electronics
    include a 32-bit dataprocessing unit that performs the science data processing and recording in
    aone gigabit, solid-state memory. The stored data are transferred to the groundat one of three
    selectable high data rates of 900 Kbps, 1.5 Mbps or 2.25 Mbps.The instruments weigh 51 kg; the
    total observatory mass is 191 kg. The FASTmission is in a 351 x 4175 km orbit with an 83?
    inclination.The FAST observatory is a 12 rpm, spin-stabilized spacecraft with its spin
    axisoriented parallel to the orbit axis. Spin rate and spin-axis orientation aremaintained by
    two magnetic torquer coils, one spinning Sun sensor, one horizoncrossing indicator and a
    spacecraft magnetometer. The Attitude Control System(ACS) provides closed-loop spin-rate
    control. Spin-axis precession is performedopen loop and is closed via ground commands. After
    computation on the ground,attitude knowledge is accurate to within one degree.The body-mounted
    solar array contains 5.6 m2 of solar cells that can distribute52 W of orbit average power to the
    spacecraft and instruments. The orbitaverage power consumption of the spacecraft hardware is 33
    W. The instrumentsconsume 19 W orbit average power, 39 W when operating. Instruments
    arefrequently powered off in order to maintain a positive energy balance.The data system for the
    FAST mission consists of dual 8085, 8-bit spacecraftcomputers. The spacecraft computers perform
    health and safety functions, powerdistribution, data encoding/decoding and launch vehicle
    interface. Amulti-element micropatch antenna mounted on a boom above the spacecraftsupports
    ground communications. Commands are uplinked at 2 Kbps. Health andsafety data is telemetered to
    the ground at 4 Kbps. A Transportable OrbitalTracking Station (TOTS) was placed in Alaska to
    collect real-time sciencetelemetry while the spacecraft is passing through the northern aurora.
    TOTS ishighly automated and portable; it has an 8 m antenna with 200 W of uplink powerand can be
    packed for shipment in three ISO containers. The FAST instruments consist of:Electric Field
    Experiment: The electric field experiment is composed of threeorthogonal boom pairs. Spherical
    sensors deployed on radial wire and axialstacer booms will provide information on the plasma
    density and electrontemperature.Magnetic Field Experiment: The magnetic field experiment
    consists of twomagnetometers mounted 180? apart on deployable graphite epoxy booms. The
    searchcoil magnetometer uses a three-axis sensor system to provide magnetic fielddata over the
    frequency range of 10 Hz to 2.5 kHz. The flux gate magnetometeris a three-axis system using
    high, stable, low noise, ring core sensors toprovide magnetic field information for DC to 100
    Hz.Time-of-Flight Energy Angle Mass Spectrograph (TEAMS): The TEAMS instrument isa high
    sensitivity, mass-resolving spectrometer that measures fullthree-dimension distribution
    functions of the major ion species with one spinof the spacecraft. The TEAMS experiment covers
    the core of all plasmadistributions of importance in the auroral region.Electrostatic Analyzers
    (ESA): Sixteen ESAs configured in four stacks will beused for both electron and ion
    measurements. The four stacks are placed aroundthe spacecraft such that the entire package is
    provided a full 360? field ofview. The ESAs can provide a 64-step energy sweep, covering
    approximately 3 eVto 30 KeV up to 16 times per second.For more information,
    see:http://sprg.ssl.berkeley.edu/fast/Group: Platform_Details   Entry_ID: FAST   Group:
    Platform_Identification      Platform_Category: Solar/Space Observation Satellites
    Short_Name: FAST      Long_Name: Fast Auroral Snapshot Explorer   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: Explorer 70      Short_Name: SMEX/FAST
    Short_Name: Small Explorer/FAST      Short_Name: 24285      Short_Name: 1996-049A   End_Group
    Group: Platform_Associated_Instruments      Short_Name: MFS/FAST      Short_Name: EFS/FAST
    Short_Name: ESA/FAST      Short_Name: TEAMS   End_Group   Group: Orbit      Orbit_Inclination:
    83 degrees      Period: 133 m      Perigee: 350 km      Apogee: 4175 km      Orbit_Type: HEO >
    Highly Elliptical Orbit   End_Group   Online_Resource:
    http://sprg.ssl.berkeley.edu/fast/intro.html   Sample_Image:
    http://sprg.ssl.berkeley.edu/fast/graphics/fast.gif   Group: Platform_Logistics
    Launch_Date: 1996-08-21      Launch_Site: Vandenberg Air Force Base, USA      Primary_Sponsor:
    NASA   End_GroupEnd_Group
  |||,
  broader: ["8e8b7689-0a8e-47a4-9c68-5f6a207104d5"],
  alt_labels: [
    {
      lang: "en",
      text: "Fast Auroral Snapshot Explorer",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://sprg.ssl.berkeley.edu/fast/graphics/fast.gif",
    },
  ],
})
