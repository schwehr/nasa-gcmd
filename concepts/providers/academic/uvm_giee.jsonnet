// NASA GCMD KMS v25.5 — providers: UVM/GIEE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1c06e839-be57-4fbd-aa0c-7a3fa1a8d508",
  scheme: "providers",
  pref_label: "UVM/GIEE",
  definition: |||-
    The Gund Institute for Ecological Economics unites pioneering experts, leading educators,
    students, and others from around the world and across a wide variety of academic and
    environmental disciplines. We're a diverse collection of dedicated individuals as you'll see in
    this introduction to the people who are carrying our vision forward. Learn more2 about the
    history of the Gund Institute for Ecological Economics. Summary Provided
    By:http://www.uvm.edu/giee/?Page=about/index.html&SM=about/about_menu.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Gund Institute for Ecological Economics, the University of Vermont",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.uvm.edu/giee/",
    },
  ],
})
