// NASA GCMD KMS v25.5 — instruments: GERDIEN CONDUCTIVITY PROBE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f73d0762-863e-44c0-9258-2a07cc2f3c9d",
  scheme: "instruments",
  pref_label: "GERDIEN CONDUCTIVITY PROBE",
  definition: |||-
    This is a device designed to determine the electrical conductivity of theatmosphere. By using a
    capacitor exposed to a sample of air and measuring thetime it takes for discharge, the
    electrical conductivity of the sample isdetermined. The Gerdien condenser probe has the ability
    to sense both positiveand negative ion conductivities. The probe utilizes a concentric,
    cylindricalelectrode geometry with the inner and outer electrodes serving as thecollector/guard
    and return electrodes, respectively. The ion conductivity isdetermined by applying a voltage (V)
    that is swept linearly between the twoelectrodes over a 1-minute period, and measuring the
    resulting current (I). Theslope of the I?V characteristic (dI/dV) provides the conductivity
    measurement.Special construction techniques were used at the collector input to reducestray
    leakage currents and susceptibility to electromagnetic interference(EMI). The length of the
    collector is 6.4 cm. The inner electrode extendsanother 10 cm as a guard section that is used to
    mechanically support thecenter electrode and the inner electrode is recessed 3.8 cm from the
    leadingedge of the outer cylinder. The whole assembly has a length of 20 cm and a massof 0.286
    kg. It was mounted via a 7.6 cm sidestrut to the underside of theaircraft. A separate
    electronics box contained the sweep and data amplifierelectronics.  This was used in the Altus
    Cumulus Electrification Study (ACES) on an uninhabited aerial vehicle (UAV).
  |||,
  broader: ["b5d7c2cb-60c4-4dfe-bdc9-31e9fcc97dd0"],
  is_on_platform: ["a790e30f-5a13-4188-befb-2647a884034b"],
})
