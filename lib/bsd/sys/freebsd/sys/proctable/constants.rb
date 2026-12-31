# frozen_string_literal: true

module Sys
  module ProcTableConstants
    POSIX2_LINE_MAX = 2048
    FSCALE = 1 << 11

    KERN_PROC_PID  = 1
    KERN_PROC_PROC = 8

    NODEV = -1
    NODEV_U64 = (1 << 64) - 1

    S_IFCHR = 0020000

    SIDL   = 1
    SRUN   = 2
    SSLEEP = 3
    SSTOP  = 4
    SZOMB  = 5
    SWAIT  = 6
    SLOCK  = 7
  end
end
