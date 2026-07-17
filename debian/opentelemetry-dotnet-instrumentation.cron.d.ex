#
# Regular cron jobs for the opentelemetry-dotnet-instrumentation package.
#
0 4	* * *	root	[ -x /usr/bin/opentelemetry-dotnet-instrumentation_maintenance ] && /usr/bin/opentelemetry-dotnet-instrumentation_maintenance
