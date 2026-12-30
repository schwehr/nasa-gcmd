// NASA GCMD KMS v25.5 — providers: KDE-APPS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f00cd21d-e370-4405-9deb-577cdc3d8792",
  scheme: "providers",
  pref_label: "KDE-APPS",
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "KDE-APPS",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.kde-apps.org/",
    },
  ],
})
