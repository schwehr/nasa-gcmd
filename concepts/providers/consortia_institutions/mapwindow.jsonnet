// NASA GCMD KMS v25.5 — providers: MAPWINDOW
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "819e539e-7e92-44d6-a3ac-5b1bf6238457",
  scheme: "providers",
  pref_label: "MAPWINDOW",
  definition: |||-
    MapWindow is free to use and redistribute to your clients and other end users.Unlike other free
    tools, MapWindow is more than just a data viewer, it is an extensible geographic information
    system. This means that you can write plug-ins to add additional functionality (models, special
    viewers, hot-link handlers, data editors, etc.) and pass these along to any number of your
    clients and end users. Summary Provided By:http://www.mapwindow.org/index.php
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "MapWindow",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mapwindow.org/",
    },
  ],
})
