// NASA GCMD KMS v25.5 — platforms: SDO
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8c1066ca-a1e6-47c2-aab8-ac70ed33f948",
  scheme: "platforms",
  pref_label: "SDO",
  modified: "2021-07-22 16:59:54.0",
  definition: |||-
    [Source: NASA Science Mission Directorate Home Page, https://science.nasa.gov/ ][SDO was
    successfully launched on 2010-02-11.  Please follow the SDO home page for mission updates.
    https://sdo.gsfc.nasa.gov/  ] The Solar Dynamics Observatory (SDO) is the first mission to be
    launched for NASA's Living With a Star (LWS) Program, a program designed to understand the
    causes of solar variability and its impacts on Earth. SDO is designed to help us understand
    study the Sun's influence on Earth and Near-Earth space by studying observing the solar
    atmosphere on small scales of space and time and in many wavelengths simultaneously.SDO's goal
    is to understand, driving towards a predictive capability, the solar variations that influence
    life on Earth and humanity's technological systems by determining how the Sun's magnetic field
    is generated and structured how this stored magnetic energy is converted and released into the
    heliosphere and geospace in the form of solar wind, energetic particles, and variations in the
    solar irradiance. SDO data will help us to understand the cause the how and why of the Sun's
    magnetic activity changes. It will determine how the magnetic field is generated and structured,
    and how the stored magnetic energy is released into the heliosphere and geospace. SDO data and
    analysis will also help us develop the ability to predict the solar activity variations. that
    influence life on Earth and humanity's technological systems.SDO will observe different layers
    in solar atmosphere from visible surface, photosphere, to outer corona. measure the properties
    of the Sun and solar activity. There are few types of measurements but many of them will be
    taken. For example, Helioseismic and Magnetic Imager (HMI) will record maps of magnetic fields
    on entire visible solar hemisphere. HMI will also observe flows of plasma in the photosphere.
    These observations will be used to study motions throughout solar atmosphere: from the global
    scale (solar rotation), to small spatial scales (e.g. convective motions, which the surface
    velocity is measured by HMI. This data can be used for many different studies. One is the
    surface rotation rate, which must be removed to study the others. After subtracting the
    rotation, you have the oscillation and convective velocities. The latter look like billows of
    storm clouds covering the Sun. Hot gas moves outward at the center of the billows and downward
    at the edges—just like boiling water). Data from HMI will also allow us to study processes
    taking place underneath the visible surface. These studies will be conducted using methods of
    helioseismology, in the same manner as geologies on Earth study interior of our planet. Other
    SDO instruments,  Atmospheric Imaging Assembly (AIA) will study hot outer layers of solar
    atmosphere, corona. AIA will take images and movies of corona in several wavelengths of
    ultraviolet light. The third SDO instrument, ), Extreme Ultraviolet Variability Experiment (EVE)
    will observe total every flux from the Sun, or irradiance. The variations in irradiance are
    important component of Earth's atmosphere and climate models. Group: Platform_Details
    Entry_ID: SDO   Group: Platform_Identification      Platform_Category: Solar/Space Observation
    Satellites      Platform_Series_or_Entity: Living with a Star      Short_Name: SDO
    Long_Name: Solar Dynamics Observatory   End_Group   Group: Synonymous_Platform_Names
    Short_Name: SDO   End_Group   Group: Platform_Associated_Instruments      Short_Name: HMI-SDO
    Short_Name: AIA-SDO      Short_Name: EVE-SDO   End_Group   Group: Orbit      Orbit_Altitude:
    36,000 km      Orbit_Inclination: 28.5 degrees      Orbit_Type: GEO > Geosynchronous >
    Non-Geostationary   End_Group   Creation_Date: 2009-04-24   Online_Resource:
    https://sdo.gsfc.nasa.gov/   Online_Resource:
    https://www.nasa.gov/mission_pages/sdo/main/index.html   Group: Platform_Logistics
    Launch_Date: 2010-02-11      Launch_Site: Cape Canaveral/Kennedy Space Center, USA
    Design_Life: 5 years 3 months      Primary_Sponsor: USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["9277b570-917c-4fd2-acba-3cb167c4c4c9"],
  alt_labels: [
    {
      lang: "en",
      text: "Solar Dynamics Observatory",
      category: "primary",
    },
  ],
})
