// NASA GCMD KMS v25.5 — providers: PYTH/CS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "252f31d3-0d6d-403e-a294-5a8d3f416a96",
  scheme: "providers",
  pref_label: "PYTH/CS",
  definition: |||-
    Python is a remarkably powerful dynamic programming language that is used in a wide variety of
    application domains. Python is often compared to Tcl, Perl, Ruby, Scheme or Java. Some of its
    key distinguishing features include:    * very clear, readable syntax    * strong introspection
    capabilities    * intuitive object orientation    * natural expression of procedural code    *
    full modularity, supporting hierarchical packages    * exception-based error handling    * very
    high level dynamic data types    * extensive standard libraries and third party modules for
    virtually every task    * extensions and modules easily written in C, C++ (or Java for Jython,
    or .NET languages for IronPython)    * embeddable within applications as a scripting
    interfaceSummary Provided By:http://www.python.org/about/
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Cheese Shop, Python",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://cheeseshop.python.org/",
    },
  ],
})
