#!/bin/bash
scons target=template_debug generate_bindings=no precision=single
scons target=template_release generate_bindings=no precision=single
scons target=template_debug generate_bindings=no precision=double
scons target=template_release generate_bindings=no precision=double
