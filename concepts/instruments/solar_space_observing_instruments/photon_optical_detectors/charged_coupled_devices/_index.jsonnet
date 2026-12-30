// NASA GCMD KMS v25.5 — instruments: Charged Coupled Devices
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b867df1d-a9dd-4c68-89db-1290217890a4",
  scheme: "instruments",
  pref_label: "Charged Coupled Devices",
  modified: "2022-06-01 12:03:54.0",
  reference: "Sze, Simon Min; Lee, Ming-Kwei (May 2012). 'MOS Capacitor and MOSFET'. Semiconductor Devices: Physics and Technology. John Wiley & Sons. ISBN 9780470537947",
  definition: |||-
    A charge-coupled device (CCD) is an integrated circuit containing an array of linked, or
    coupled, capacitors. Under the control of an external circuit, each capacitor can transfer its
    electric charge to a neighboring capacitor. CCD sensors are a major technology used in digital
    imaging.
  |||,
  broader: ["386ea533-9d98-4202-bad3-bb630ac39a93"],
})
