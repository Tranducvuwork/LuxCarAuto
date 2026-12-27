package defpackage;

import io.github.muntashirakon.adb.AdbProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class c33 {
    public final int a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final short f;

    public c33(int i, boolean z, boolean z2) {
        r21 r21Var = vf.a;
        int i2 = !z ? 262152 : AdbProtocol.MAX_PAYLOAD_V2;
        this.a = z2 ? i2 : i2 | 512;
        this.b = true;
        this.c = true;
        this.d = true;
        this.e = true;
        this.f = (short) 1002;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c33)) {
            return false;
        }
        c33 c33Var = (c33) obj;
        return this.a == c33Var.a && this.b == c33Var.b && this.c == c33Var.c && this.d == c33Var.d && this.e == c33Var.e && this.f == c33Var.f;
    }

    public final int hashCode() {
        return (((((Boolean.hashCode(this.e) + zn2.c(zn2.c(zn2.c(this.a * 31, 31, this.b), 31, this.c), 31, this.d)) * 31) + 1237) * 31) + this.f) * 31;
    }

    public c33(boolean z) {
        this(0, z, true);
    }
}
