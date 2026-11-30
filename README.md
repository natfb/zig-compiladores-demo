# Demo Zig para Seminário

# Estudo da Linguagem Zig — Compiladores

Exemplos de código simples em **Zig** elaborados para o seminário de **Compiladores**. O objetivo deste repositório é ilustrar as construções sintáticas e semânticas básicas da linguagem e servir de apoio para a discussão sobre como suas decisões de design impactam as etapas de *parsing* e análise semântica.

# Install Guide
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
