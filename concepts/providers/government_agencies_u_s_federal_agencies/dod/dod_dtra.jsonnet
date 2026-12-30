// NASA GCMD KMS v25.5 — providers: DOD/DTRA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "720fd015-84d8-4c0f-a0e1-4ef16d955977",
  scheme: "providers",
  pref_label: "DOD/DTRA",
  definition: |||-
    Welcome to DTRALink, the official website of the Defense Threat Reduction Agency (DTRA). In the
    post-Cold War environment, a unified, consistent approach to deterring, reducing and countering
    weapons of mass destruction (WMD) is essential to maintaining our national security.
    Under DTRA, Department of Defense resources, expertise and capabilities are combined to ensure
    the United States remains ready and able to address the present and future WMD threat. We
    perform four essential functions to accomplish our mission: combat support, technology
    development, threat control and threat reduction. These functions form the basis for how we are
    organized and our daily activities.            Together, they enable us to reduce the physical
    and psychological terror of WMD, thereby enhancing the security of the world?s citizens. At the
    dawn of the 21st century, no other task is as challenging or demanding.            Officially
    established on October 1, 1998, this year DTRA commemorates its 10th anniversary with the theme
    &Celebrating 10 years of Creative Solutions through Teamwork.&            Activities are planned
    that reach out worldwide to those who contribute to our important mission.            We?ve
    established this site to provide you with the latest and most accurate information about what we
    do and why we do it.            We hope you?ll make use of this resource and all that it offers.
    Summary provided by http://www.dtra.mil/about/index.cfm
  |||,
  broader: ["9a3a209f-1d22-4a48-bbb2-dbfbca2959b1"],
  alt_labels: [
    {
      lang: "en",
      text: "Defense Threat Reduction Agency, U.S. Department of Defense",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dtra.mil/",
    },
  ],
})
