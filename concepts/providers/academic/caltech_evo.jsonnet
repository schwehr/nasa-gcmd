// NASA GCMD KMS v25.5 — providers: CALTECH/EVO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "11358035-b63f-4e8b-942f-a7dc8011d664",
  scheme: "providers",
  pref_label: "CALTECH/EVO",
  definition: |||-
    The EVO (Enabling Virtual Organizations) System (http://evo.caltech.edu) is based on a new
    distributed architecture, leveraging the 10+ years of experience of developing and operating the
    large distributed VRVS collaboration system now in production. The primary objective of EVO is
    to provide an improved system and a service to the LHC and other major High Energy Physics
    programs that fully meets the requirements for usability, quality, scalability, adaptability to
    a wide range of working environments, reliability and cost. The EVO infrastructure automatically
    adapts to the prevailing network configuration and status, so as to ensure that the
    collaboration service runs without disruption. Because EVO is able to perform end-to-end
    monitoring, including the end-user's computer as well as the network infrastructure, we are able
    to inform the user of any potential or arising problems (e.g. excessive CPU load or packet loss)
    and, where possible, to fix the problems automatically and transparently on behalf of the user
    (e.g. by switching to another server node in the network, by reducing the number of video
    streams received, by adjusting audio volume, etc.).
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Enabling Virtual Organizations, California Institute of Technology",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://evo.caltech.edu",
    },
  ],
})
