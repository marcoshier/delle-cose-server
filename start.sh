#!/bin/bash
cd /home/marco/delle-cose-server

export hash='$2a$10$a4rI27Wy4ZwsMWXID0Ga2.JiITXvyEYh837KL4.1fNattllHLw4US'
export JAVA_HOME=/usr/lib/jvm/java-21-openjdk-amd64
export PATH=$JAVA_HOME/bin:$PATH
export prod=true

exec ./gradlew run
