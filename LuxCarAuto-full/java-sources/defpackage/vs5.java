package defpackage;

import io.github.muntashirakon.adb.AdbProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class vs5 {
    public final int a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final short f;

    public vs5(int i, boolean z, boolean z2) {
        k72 k72Var = vl.a;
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
        if (!(obj instanceof vs5)) {
            return false;
        }
        vs5 vs5Var = (vs5) obj;
        return this.a == vs5Var.a && this.b == vs5Var.b && this.c == vs5Var.c && this.d == vs5Var.d && this.e == vs5Var.e && this.f == vs5Var.f;
    }

    public final int hashCode() {
        return (((((Boolean.hashCode(this.e) + qm7.c(qm7.c(qm7.c(this.a * 31, 31, this.b), 31, this.c), 31, this.d)) * 31) + 1237) * 31) + this.f) * 31;
    }

    public vs5(boolean z) {
        this(0, z, true);
    }
}
