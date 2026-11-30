# Install
Para Ubuntu:

``` bash
cd /tmp

wget https://ziglang.org/download/0.17.1/zig-x86_64-linux-0.17.1.tar.xz

tar -xf zig-x86_64-linux-0.17.1.tar.xz

sudo mv zig-x86_64-linux-0.17.1 /opt/zig

sudo ln -s /opt/zig/zig /usr/local/bin/zig
```

# Run
```bash
zig run main.zig
```
