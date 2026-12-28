Redmine::Plugin.register :redmine_classification do
  name        'Redmine Classification'
  author      'Cloudogu'
  description 'Returns the raw value of the classification custom field'
  version     '1.0.0'
  requires_redmine version_or_higher: '5.0.0'

  settings default: { 'field_name' => 'Classification' },
           partial: 'settings/redmine_classification'
end
