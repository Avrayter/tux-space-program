project(
  'myproject',
  'd',
  version : '0.1',
  meson_version : '>= 1.0.0',
  default_options : ['warning_level=3'],
)

dependencies = [
]

sources = [
  'main.d',
]

exe = executable(
  'myproject',
  sources,
  dependencies : dependencies,
  install : true,
)

test('basic', exe)
