{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='aws-rds-controller', url='1.12.0/main.libsonnet', help='aws-rds-controller jsonnet library'),
  rds:: (import '_gen/rds/main.libsonnet'),
  services:: (import '_gen/services/main.libsonnet'),
}
