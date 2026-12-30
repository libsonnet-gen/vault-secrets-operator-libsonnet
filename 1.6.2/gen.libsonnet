{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='vault-secrets-operator', url='1.6.2/main.libsonnet', help='vault-secrets-operator jsonnet library'),
  secrets:: (import '_gen/secrets/main.libsonnet'),
}
