Arch `/etc/systemd/zram-generator.conf`

CachyOS `/usr/lib/systemd/zram-generator.conf`

```
[zram0] 
compression-algorithm = zstd
zram-size = ram
swap-priority = 100
fs-type = swap
```
