require_relative 'lib/secret_string/version'

Gem::Specification.new do |s|
  s.name = 'secret_string'
  s.version = SecretString::VERSION
  s.summary = 'Secret String'
  s.homepage = 'https://github.com/Muriel-Salvan/secret_string'
  s.authors = ['Muriel Salvan']
  s.email = ['muriel@x-aeon.com']
  s.license = 'BSD-3-Clause'
  s.description = 'Remove secrets (passwords, keys...) from memory'
  s.required_ruby_version = '~> 4.0'
  s.metadata['rubygems_mfa_required'] = 'true'

  s.files = Dir['*.{md,txt}', '{lib}/**/*']
  s.executables = Dir['bin/*'].map { |exe_file| File.basename(exe_file) }
  s.extra_rdoc_files = Dir['*.md'] + Dir['{docs,examples}/**/*']
end
