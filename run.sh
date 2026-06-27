#!/bin/bash
cd "$(dirname "$0")"
export MESA_GL_VERSION_OVERRIDE=3.3
export MESA_GLSL_VERSION_OVERRIDE=330
exec build/linux-release/src/AltirraSDL/AltirraSDL "$@"
