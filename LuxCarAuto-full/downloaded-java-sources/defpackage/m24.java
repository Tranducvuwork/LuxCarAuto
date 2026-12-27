package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class m24 extends zg2 {
    public final String a;
    public final q24 b;
    public final eb1 c;
    public final int d;
    public final boolean e;
    public final int f;
    public final int g;

    public m24(String str, q24 q24Var, eb1 eb1Var, int i, boolean z, int i2, int i3) {
        this.a = str;
        this.b = q24Var;
        this.c = eb1Var;
        this.d = i;
        this.e = z;
        this.f = i2;
        this.g = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m24)) {
            return false;
        }
        m24 m24Var = (m24) obj;
        return ur1.n(this.a, m24Var.a) && ur1.n(this.b, m24Var.b) && ur1.n(this.c, m24Var.c) && this.d == m24Var.d && this.e == m24Var.e && this.f == m24Var.f && this.g == m24Var.g;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        p24 p24Var = new p24();
        p24Var.q = this.a;
        p24Var.r = this.b;
        p24Var.s = this.c;
        p24Var.t = this.d;
        p24Var.v = this.e;
        p24Var.w = this.f;
        p24Var.x = this.g;
        return p24Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:45:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.zg2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g(defpackage.tg2 r13) {
        /*
            Method dump skipped, instruction units count: 205
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m24.g(tg2):void");
    }

    public final int hashCode() {
        return (((zn2.c(z51.b(this.d, (this.c.hashCode() + zn2.d(this.b, this.a.hashCode() * 31, 31)) * 31, 31), 31, this.e) + this.f) * 31) + this.g) * 31;
    }
}
