// NASA GCMD KMS v25.5 — instruments: POLAR-EFI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "663ba569-a725-427f-862a-d974e72570a5",
  scheme: "instruments",
  pref_label: "POLAR-EFI",
  definition: |||-
    The Electric Field Instrument (EFI) on the Polar spacecraft measures the threecomponents of the
    ambient vector electric field and the thermal electrondensity. The electric field and plasma
    density measurements are made over a frequencyrange of DC to above 20 kHz. The dynamic range of
    the electric fieldmeasurement is 0.02 to 1000 mV/m, while the plasma density will be measured
    atleast over the range of 0.1 to 100 particles per cubic centimeter. A by-productof the
    experiment is measurement of the floating potential of the spacecraftover the range of about +1
    to +90 volts.An important component of the Electric Field Instrument is a two megabyte
    burstmemory that allows storage of high time resolution field and plasma densitymeasurements,
    allowing study of rapid variations of non-linear spatialstructures and waves.The EFI sensors are
    arranged as three orthogonal sphere pairs whose potentialdifferences and Langmuir probe
    characteristics are measured. Two of thesesphere pairs are in the satellite spin plane on the
    ends of wire booms thatprovide tip to tip sphere separations of 100 and 130 meters respectively,
    whilethe third pair is aligned along the spacecraft spin axis with a 14 meter tip totip
    separation that is provided by rigid stacer booms.The electric field preamplifiers have
    frequency responses to above one mHz toaccommodate their use by the Plasma Wave Instrument. In
    addition, the ElectricField Instrument interfaces on the spacecraft with the Magnetic
    FieldExpirement (which provides information for deciding when to trigger bursts ofdata
    collection), the Hydra plasma experiment (in order that both instrumentscollect high time
    resolution data simultaneously), and the low energy plasmaexperiment, Tide, (which wants to know
    when the Electric Field Instrument iscollecting data in the burst mode).The heritage for the
    Electric Field Instrument encompasses instrumentspreviously flown on the S3-3, GEOS, ISEE-1,
    Viking, and CRRES satellites, aswell as experiments being built for the Freja, FAST, and Cluster
    satellites. Harvey, P., F. S. Mozer, D. Pankow, J. Wygant, N. C. Maynard, H. Singer, W.Sullivan,
    P. B. Anderson, R. Pfaff, T. Aggson, A. Pedersen, C. G. Falthammar,and P. Tanskannen, THE
    ELECTRIC FIELD INSTRUMENT ON THE POLAR SATELLITE, SpaceScience Reviews 71: 583-596, 1995.
    http://ssed.gsfc.nasa.gov/PolarEFI/Instrument/instrument.htmlFor more information,
    see:http://ssed.gsfc.nasa.gov/PolarEFI/andhttp://pwg.gsfc.nasa.gov/polar/polar_inst.shtmlGroup:
    Instrument_Details   Entry_ID: EFI   Group: Instrument_Identification      Instrument_Category:
    Solar/Space Observing Instruments      Instrument_Class: Magnetic Field/Electric Field
    Instruments      Short_Name: EFI      Long_Name: Electric Fields Investigation   End_Group
    Group: Associated_Platforms      Short_Name: POLAR   End_Group   Online_Resource:
    http://ssed.gsfc.nasa.gov/PolarEFI/index.html   Online_Resource:
    http://ssed.gsfc.nasa.gov/PolarEFI/Instrument/instrument.html   Group: Instrument_Logistics
    Instrument_Start_Date: 1996-02-24      Instrument_Owner: NASA   End_GroupEnd_Group
  |||,
  broader: ["bb175474-5e70-47be-8e1f-8dcd7563cc5b"],
  alt_labels: [
    {
      lang: "en",
      text: "Polar Electric Fields Instrument",
      category: "primary",
    },
  ],
})
