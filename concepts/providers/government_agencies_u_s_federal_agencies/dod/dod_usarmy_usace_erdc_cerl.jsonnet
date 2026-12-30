// NASA GCMD KMS v25.5 — providers: DOD/USARMY/USACE/ERDC-CERL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a1e0badb-4e59-418c-8aef-0fa5d960d2b4",
  scheme: "providers",
  pref_label: "DOD/USARMY/USACE/ERDC-CERL",
  definition: |||-
    The Construction Engineering Research Laboratory (CERL) is part of the U.S. Army Engineer
    Research and Development Center (USAERDC), which is the Army Corps of Engineers&#039; integrated
    research and development (R&D) organization. CERL conducts research to support sustainable
    military installations. Research is directed toward increasing the Army&#039;s ability to more
    efficiently construct, operate, and maintain its installations and ensure environmental quality
    and safety at a reduced life-cycle cost. Excellent facilities support the Army&#039;s training,
    readiness, mobilization, and sustainability missions. An adequate infrastructure and realistic
    training lands are critical assets to installations, which serve as platforms to project power
    worldwide. CERL also supports ERDC&#039;s R&D mission in civil works and military engineering.
    CERL works closely with its Army customers to develop quality products and services and to help
    customers implement new technologies. User groups and steering committees have been established
    to help identify existing problems, establish research priorities, and provide input into the
    development of products. Many CERL products developed under this teamwork approach are in daily
    use, both within the Department of Defense and the private/public sectors. An active technology
    transfer program ensures these products receive the widest dissemination among prospective
    users.             Summary provided by http://www.cecer.army.mil/td/tips/browse/publications.cfm
  |||,
  broader: ["9a3a209f-1d22-4a48-bbb2-dbfbca2959b1"],
  alt_labels: [
    {
      lang: "en",
      text: "Engineer Research and Development Center - Construction Engineering Research Laboratory, U. S. Army Corps of Engineers, U.S. Army, U. S. Department of Defense",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dodfuelcell.com/intro.html",
    },
  ],
})
