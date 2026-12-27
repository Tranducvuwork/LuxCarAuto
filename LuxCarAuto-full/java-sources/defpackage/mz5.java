package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mz5 extends qr4 {
    public final boolean b;
    public final wp2 c;
    public final uz5 d;
    public final float e;

    public mz5(boolean z, wp2 wp2Var, uz5 uz5Var, float f) {
        this.b = z;
        this.c = wp2Var;
        this.d = uz5Var;
        this.e = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mz5)) {
            return false;
        }
        mz5 mz5Var = (mz5) obj;
        return this.b == mz5Var.b && this.c == mz5Var.c && pd3.g(this.d, mz5Var.d) && f32.b(this.e, mz5Var.e);
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        return new tz5(this.b, this.c, this.d, this.e);
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        tz5 tz5Var = (tz5) kr4Var;
        tz5Var.t = this.c;
        tz5Var.v = true;
        tz5Var.w = this.d;
        tz5Var.x = this.e;
        boolean z = tz5Var.s;
        boolean z2 = this.b;
        if (z != z2) {
            tz5Var.s = z2;
            jl8.d(tz5Var.Q0(), null, null, new s60((Object) tz5Var, (nk1) null, (byte) 4), 3);
        }
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + ((this.d.hashCode() + ((this.c.hashCode() + (((Boolean.hashCode(this.b) * 31) + 1231) * 31)) * 31)) * 31);
    }
}
