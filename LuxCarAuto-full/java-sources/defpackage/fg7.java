package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fg7 extends qr4 {
    public final String b;
    public final jg7 c;
    public final ul2 d;
    public final int e;
    public final boolean f;
    public final int g;
    public final int h;

    public fg7(String str, jg7 jg7Var, ul2 ul2Var, int i, boolean z, int i2, int i3) {
        this.b = str;
        this.c = jg7Var;
        this.d = ul2Var;
        this.e = i;
        this.f = z;
        this.g = i2;
        this.h = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fg7)) {
            return false;
        }
        fg7 fg7Var = (fg7) obj;
        return pd3.g(this.b, fg7Var.b) && pd3.g(this.c, fg7Var.c) && pd3.g(this.d, fg7Var.d) && this.e == fg7Var.e && this.f == fg7Var.f && this.g == fg7Var.g && this.h == fg7Var.h;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        ig7 ig7Var = new ig7();
        ig7Var.q = this.b;
        ig7Var.r = this.c;
        ig7Var.s = this.d;
        ig7Var.t = this.e;
        ig7Var.v = this.f;
        ig7Var.w = this.g;
        ig7Var.x = this.h;
        return ig7Var;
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
    @Override // defpackage.qr4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h(defpackage.kr4 r13) {
        /*
            Method dump skipped, instruction units count: 205
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fg7.h(kr4):void");
    }

    public final int hashCode() {
        return (((qm7.c(gv2.a(this.e, (this.d.hashCode() + vc5.d(this.c, this.b.hashCode() * 31, 31)) * 31, 31), 31, this.f) + this.g) * 31) + this.h) * 31;
    }
}
