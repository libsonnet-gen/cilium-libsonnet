{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='cilium', url='1.20.4/main.libsonnet', help='cilium jsonnet library'),
  cilium:: (import '_gen/cilium/main.libsonnet'),
}
