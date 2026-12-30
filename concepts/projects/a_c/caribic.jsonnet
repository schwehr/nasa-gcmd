// NASA GCMD KMS v25.5 — projects: CARIBIC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "edc17490-0b06-4bbd-858d-e7bf48d38517",
  scheme: "projects",
  pref_label: "CARIBIC",
  definition: |||-
    CARIBIC is an innovative scientific project to study and monitor important chemical and physical
    processes in the Earth´s atmosphere. Detailed and extensive measurements are made during long
    distance flights. We deploy an airfreight container with automated scientific apparatus which
    are connected to an air and particle (aerosol) inlet underneath the aircraft. We use an Airbus
    A340-600 from Lufthansa since December 2004. Summary provided by
    http://www.caribic-atmospheric.com/
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Civil Aircraft for Reg. Investigation of Atmos. Based on Instrument Container",
      category: "primary",
    },
  ],
})
