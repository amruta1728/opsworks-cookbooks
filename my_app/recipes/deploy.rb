deploy 'my_app' do
  deploy_to '/srv/www/my_app'
  source do
    type 's3'
    url 's3://my-opsworks-bucket/my-app.zip'
  end
  keep_releases 3
  action :deploy
end
