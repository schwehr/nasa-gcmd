// NASA GCMD KMS v25.5 — instruments: PAS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3e0e841f-e791-456a-a15a-c6b5d1a537e7",
  scheme: "instruments",
  pref_label: "PAS",
  definition: |||-
    The EcoChem Photoelectric Aerosol Sensor (PAS 2000) uses the principle of photoionization to
    measure particle-bound polycyclic aromatic compounds/hydrocarbons (PAH). The sampled air stream
    and particles are exposed to radiation at 220 nm from a pulsed excimer lamp. Radiation at this
    wavelength ionizes PAH-coated aerosols but not gas molecules or non-carbon aerosols. The
    resulting free electrons are removed from the air stream and the positively charged particles
    are collected on a filter inside an electrometer where the charge is measured. The resulting
    electric current is proportional to the concentration of the total particle-bound PAH in the
    sample with no specification of which PAHs are present. The low volatility of the various PAHs
    reduces the amount of gaseous PAH in the sample and ensures that the sample is particle-bound
    PAH. The sample flow rate is measured with a mass flow meter and is controlled by a variable
    speed motor that maintains a constant mass flow of 2.0 l/min referenced to standard temperature
    and pressure conditions of 0 °C and 1 atm. Data units for the PAC are currently reported in
    femptoAmps, as a reliable conversion has not yet been established.Information obtained from
    http://eosweb.larc.nasa.gov/GUIDE/dataset_documents/narsto_epa_ss_fresno_particle_pac_data.htmlGroup:
    Instrument_Details   Entry_ID: PAS   Group: Instrument_Identification      Instrument_Category:
    Earth Remote Sensing Instruments      Instrument_Class: Passive Remote Sensing
    Instrument_Type: Photon/Optical Detectors      Short_Name: PAS      Long_Name: Photoelectric
    Aerosol Sensor   End_Group   Online_Resource:
    http://eosweb.larc.nasa.gov/GUIDE/dataset_documents/narsto_epa_ss_fresno_particle_pac_data.html
    Creation_Date: 2008-07-17End_Group
  |||,
  broader: ["72227178-bb4c-4ff5-98a3-f976aa3f3714"],
  alt_labels: [
    {
      lang: "en",
      text: "Photoelectric Aerosol Sensor",
      category: "primary",
    },
  ],
})
