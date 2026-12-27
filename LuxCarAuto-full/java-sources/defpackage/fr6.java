package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fr6 extends qr4 {
    public final float b;
    public final hr6 c;
    public final boolean d;
    public final long e;
    public final long f;

    public fr6(float f, hr6 hr6Var, boolean z, long j, long j2) {
        this.b = f;
        this.c = hr6Var;
        this.d = z;
        this.e = j;
        this.f = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fr6)) {
            return false;
        }
        fr6 fr6Var = (fr6) obj;
        if (!f32.b(this.b, fr6Var.b) || !pd3.g(this.c, fr6Var.c) || this.d != fr6Var.d) {
            return false;
        }
        long j = fr6Var.e;
        int i = va1.h;
        return zp7.a(this.e, j) && zp7.a(this.f, fr6Var.f);
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        return new rj0(new nc6((Object) this, (byte) 7));
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        q15 q15Var;
        rj0 rj0Var = (rj0) kr4Var;
        nc6 nc6Var = new nc6((Object) this, (byte) 7);
        rj0Var.q = nc6Var;
        if (!rj0Var.a.p || (q15Var = f69.g(rj0Var, 2).y) == null) {
            return;
        }
        q15Var.J1(nc6Var, true);
    }

    public final int hashCode() {
        int iC = qm7.c((this.c.hashCode() + (Float.hashCode(this.b) * 31)) * 31, 31, this.d);
        int i = va1.h;
        return Long.hashCode(this.f) + vc5.b(iC, 31, this.e);
    }

    public final String toString() {
        String strC = f32.c(this.b);
        String strI = va1.i(this.e);
        String strI2 = va1.i(this.f);
        StringBuilder sb = new StringBuilder("ShadowGraphicsLayerElement(elevation=");
        sb.append(strC);
        sb.append(", shape=");
        sb.append(this.c);
        sb.append(", clip=");
        sb.append(this.d);
        sb.append(", ambientColor=");
        sb.append(strI);
        sb.append(", spotColor=");
        return ju5.m(sb, strI2, ")");
    }
}
