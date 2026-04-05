# shellcheck shell=bash
######################################################################
#<
#
# Function: p6df::modules::signadot::routegroup::list()
#
#>
######################################################################
p6df::modules::signadot::routegroup::list() {

  p6_run_code "signadot routegroup list"

  p6_return_void
}

######################################################################
#<
#
# Function: p6df::modules::signadot::routegroup::get(name)
#
#  Args:
#	name -
#
#>
######################################################################
p6df::modules::signadot::routegroup::get() {
  local name="$1"

  p6_run_code "signadot routegroup get $name"

  p6_return_void
}
