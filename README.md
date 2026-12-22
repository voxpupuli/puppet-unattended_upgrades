# Unattended Upgrades module for Puppet

[![Build Status](https://github.com/voxpupuli/puppet-unattended_upgrades/workflows/CI/badge.svg)](https://github.com/voxpupuli/puppet-unattended_upgrades/actions?query=workflow%3ACI)
[![Release](https://github.com/voxpupuli/puppet-unattended_upgrades/actions/workflows/release.yml/badge.svg)](https://github.com/voxpupuli/puppet-unattended_upgrades/actions/workflows/release.yml)
[![Puppet Forge](https://img.shields.io/puppetforge/v/puppet/unattended_upgrades.svg)](https://forge.puppetlabs.com/puppet/unattended_upgrades)
[![Puppet Forge - downloads](https://img.shields.io/puppetforge/dt/puppet/unattended_upgrades.svg)](https://forge.puppetlabs.com/puppet/unattended_upgrades)
[![Puppet Forge - endorsement](https://img.shields.io/puppetforge/e/puppet/unattended_upgrades.svg)](https://forge.puppetlabs.com/puppet/unattended_upgrades)
[![Puppet Forge - scores](https://img.shields.io/puppetforge/f/puppet/unattended_upgrades.svg)](https://forge.puppetlabs.com/puppet/unattended_upgrades)
[![puppetmodule.info docs](http://www.puppetmodule.info/images/badge.png)](http://www.puppetmodule.info/m/puppet-unattended_upgrades)
[![Apache-2 License](https://img.shields.io/github/license/voxpupuli/puppet-unattended_upgrades.svg)](LICENSE)

#### Table of Contents

1. [Overview](#overview)
1. [Setup](#setup)
1. [Usage](#usage)
1. [Reference](#reference)
1. [Limitations - OS compatibility, etc.](#limitations)
1. [License](#license)

## Overview

The unattended\_upgrades module allows for the installation and configuration
of automatic security (and other) updates through apt.

This functionality used to be part of the puppetlabs-apt module but was split
off into its own module.

## Setup

### Beginning with unattended\_upgrades

All you need to do is include this module, `include unattended_upgrades`.
It includes the apt module for you.

This module relies on the [apt](https://forge.puppetlabs.com/puppetlabs/apt)
module and will not work without it.

## Usage

Using unattended\_upgrades simply consists of including the module and if needed
altering some of the default settings.

## Reference

See [REFERENCE.md](REFERENCE.md) for the class documentation, all parameters
and their defaults, and the data types.

## Limitations

This module should work across all supported versions of Debian and Ubuntu.

## License

The original code for this module comes from Evolving Web and was licensed under
the MIT license. Code added since the fork of that module into puppetlabs-apt is
covered under the Apache License version 2 as is any code added since it was split
off into this separate unattended\_upgrades module.

The LICENSE contains both licenses.
