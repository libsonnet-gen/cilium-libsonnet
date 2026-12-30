{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='v2alpha1', url='', help=''),
  ciliumBGPAdvertisement: (import 'ciliumBGPAdvertisement.libsonnet'),
  ciliumBGPClusterConfig: (import 'ciliumBGPClusterConfig.libsonnet'),
  ciliumBGPNodeConfig: (import 'ciliumBGPNodeConfig.libsonnet'),
  ciliumBGPNodeConfigOverride: (import 'ciliumBGPNodeConfigOverride.libsonnet'),
  ciliumBGPPeerConfig: (import 'ciliumBGPPeerConfig.libsonnet'),
  ciliumCIDRGroup: (import 'ciliumCIDRGroup.libsonnet'),
  ciliumLoadBalancerIPPool: (import 'ciliumLoadBalancerIPPool.libsonnet'),
  ciliumNodeConfig: (import 'ciliumNodeConfig.libsonnet'),
}
