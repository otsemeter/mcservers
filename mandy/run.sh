#!/usr/bin/env bash

"/usr/lib/jvm/java-25-openjdk-amd64/bin/java" -Xmx4G -Xms1G -Dlog4j.configurationFile=log4j2.xml -jar server.jar nogui
