require 'redmine'

Redmine::Plugin.register :redmine_classification do
  name        'Redmine Classification'
  author      'Cloudogu GmbH'
  author_url  'https://cloudogu.com'
  url         'https://github.com/cloudogu/redmine_classification'
  description 'Returns the data classification of an issue or project as plain text or JSON, ' \
              'read from a configurable custom field and inherited from parent projects'
  version     '1.0.0'

  requires_redmine version_or_higher: '5.0.0'

  settings default: { 'field_name' => 'Classification' },
           partial: 'settings/redmine_classification'
end
