// NASA GCMD KMS v25.5 — instruments: Galileo RECEIVERS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0696d322-094f-4fa3-8015-b94effe9cbda",
  scheme: "instruments",
  pref_label: "Galileo RECEIVERS",
  created: "2017-08-14",
  modified: "2017-08-15 10:18:14.0",
  reference: "http://www.navipedia.net/index.php/Galileo_Receivers",
  definition: |||-
    A GALILEO Receiver is a device capable of determining a navigation solution by processing the
    signal broadcasted by Galileo satellites. Once the signal is acquired and tracked, the receiver
    application decodes the navigation message. The navigation data contain all the parameters that
    enable the user to perform positioning service.
  |||,
  broader: ["bf71449f-834e-4183-9006-cf94f7eb5520"],
})
