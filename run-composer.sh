#! /bin/sh
#
# run-composer.sh
# Copyright (C) 2020 root <root@timlocal>
#
# Distributed under terms of the MIT license.
#


docker run --rm --init \
  -v $(pwd):/build \
  -v "${COMPOSER_HOME:-$HOME/.composer}:/composer" \
  -v /root/.ssh:/root/.ssh \
  composer/satis build /build/satis.json /build/public/
