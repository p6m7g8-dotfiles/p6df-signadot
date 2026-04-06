# shellcheck shell=bash
######################################################################
#<
#
# Function: p6df::modules::signadot::cluster::list()
#
#>
######################################################################
p6df::modules::signadot::cluster::list() {

  p6_run_code "signadot cluster list"

  p6_return_void
}
