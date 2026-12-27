package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class jd8 extends qr4 {
    public final xz1 b;
    public final boolean c;
    public final mq2 d;
    public final Object e;

    public jd8(xz1 xz1Var, boolean z, mq2 mq2Var, Object obj) {
        this.b = xz1Var;
        this.c = z;
        this.d = mq2Var;
        this.e = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || jd8.class != obj.getClass()) {
            return false;
        }
        jd8 jd8Var = (jd8) obj;
        return this.b == jd8Var.b && this.c == jd8Var.c && this.e.equals(jd8Var.e);
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        kd8 kd8Var = new kd8();
        kd8Var.q = this.b;
        kd8Var.r = this.c;
        kd8Var.s = this.d;
        return kd8Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        kd8 kd8Var = (kd8) kr4Var;
        kd8Var.q = this.b;
        kd8Var.r = this.c;
        kd8Var.s = this.d;
    }

    public final int hashCode() {
        return this.e.hashCode() + qm7.c(this.b.hashCode() * 31, 31, this.c);
    }
}
