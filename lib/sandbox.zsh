# shellcheck shell=bash
######################################################################
#<
#
# Function: p6df::modules::signadot::sandbox::list()
#
#>
######################################################################
p6df::modules::signadot::sandbox::list() {

  p6_run_code "signadot sandbox list"

  p6_return_void
}

######################################################################
#<
#
# Function: p6df::modules::signadot::sandbox::get(name)
#
#  Args:
#	name -
#
#>
######################################################################
p6df::modules::signadot::sandbox::get() {
  local name="$1"

  p6_run_code "signadot sandbox get $name"

  p6_return_void
}

######################################################################
#<
#
# Function: p6df::modules::signadot::sandbox::apply(file)
#
#  Args:
#	file -
#
#>
######################################################################
p6df::modules::signadot::sandbox::apply() {
  local file="$1"

  p6_run_code "signadot sandbox apply -f $file"

  p6_return_void
}

######################################################################
#<
#
# Function: p6df::modules::signadot::sandbox::delete(name)
#
#  Args:
#	name -
#
#>
######################################################################
p6df::modules::signadot::sandbox::delete() {
  local name="$1"

  p6_run_code "signadot sandbox delete $name"

  p6_return_void
}
