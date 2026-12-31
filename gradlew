#!/usr/bin/env sh
set -e
APP_HOME="$(CDPATH= cd -- "$(dirname -- "$0")" && pwd -P)"
CLASSPATH="$APP_HOME/gradle/wrapper/gradle-wrapper.jar"
exec java -Xmx2048m -classpath "$CLASSPATH" org.gradle.wrapper.GradleWrapperMain "$@"
