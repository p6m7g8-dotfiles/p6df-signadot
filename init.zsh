# shellcheck shell=bash
######################################################################
#<
#
# Function: p6df::modules::signadot::deps()
#
#>
######################################################################
p6df::modules::signadot::deps() {

  # shellcheck disable=2034
  ModuleDeps=(
    p6m7g8-dotfiles/p6df-kubernetes
  )
}

######################################################################
#<
#
# Function: p6df::modules::signadot::aliases::init(_module, _dir)
#
#  Args:
#	_module -
#	_dir -
#
#>
######################################################################
p6df::modules::signadot::aliases::init() {

  local _module="$1"
  local _dir="$2"
  p6_alias "sdsl"  "p6df::modules::signadot::sandbox::list"
  p6_alias "sdsg"  "p6df::modules::signadot::sandbox::get"
  p6_alias "sdsa"  "p6df::modules::signadot::sandbox::apply"
  p6_alias "sdsd"  "p6df::modules::signadot::sandbox::delete"

  p6_alias "sdrgl" "p6df::modules::signadot::routegroup::list"
  p6_alias "sdrgg" "p6df::modules::signadot::routegroup::get"

  p6_alias "sdcl"  "p6df::modules::signadot::cluster::list"

  p6_return_void
}

######################################################################
#<
#
# Function: p6df::modules::signadot::external::brews()
#
#>
######################################################################
p6df::modules::signadot::external::brews() {

  p6df::core::homebrew::cmd::brew tap signadot/tap
  p6df::core::homebrew::cmd::brew trust signadot/tap
  p6df::core::homebrew::cli::brew::install signadot/tap/signadot-cli

  p6_return_void
}

######################################################################
#<
#
# Function: str str = p6df::modules::signadot::profile::mod()
#
#  Returns:
#	str - str
#
#>
######################################################################
p6df::modules::signadot::profile::mod() {

  local str

  p6_return_str "$str"
}


