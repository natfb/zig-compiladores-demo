const std = @import("std");

fn aprovado(nota: u8) bool {
    return if (nota >= 7) true else false;
}

pub fn main() void {
    std.debug.print("Aprovado: {}\n", .{aprovado(8)});
}
