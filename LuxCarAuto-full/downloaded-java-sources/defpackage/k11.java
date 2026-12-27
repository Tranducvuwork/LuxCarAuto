package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k11 extends tg2 implements iv1 {
    public mb q;
    public me1 r;
    public bs2 s;
    public boolean t;

    @Override // defpackage.tg2
    public final void R0() {
        this.t = false;
    }

    @Override // defpackage.iv1
    public final ja2 b(ka2 ka2Var, da2 da2Var, long j) {
        g03 g03VarZ = da2Var.z(j);
        if (!ka2Var.d0() || !this.t) {
            gu2 gu2Var = (gu2) this.r.invoke(new fq1((((long) g03VarZ.a) << 32) | (((long) g03VarZ.b) & 4294967295L)), new en0(j));
            mb mbVar = this.q;
            i92 i92Var = (i92) gu2Var.a;
            Object obj = gu2Var.b;
            if (!ur1.n(mbVar.d(), i92Var)) {
                mbVar.l.setValue(i92Var);
                jk2 jk2Var = mbVar.e.b;
                boolean zE = jk2Var.e();
                if (zE) {
                    try {
                        jb jbVar = mbVar.m;
                        float fD = mbVar.d().d(obj);
                        if (!Float.isNaN(fD)) {
                            jb.a(jbVar, fD);
                            mbVar.h(null);
                        }
                        mbVar.g(obj);
                    } finally {
                        jk2Var.f(null);
                    }
                }
                if (!zE) {
                    mbVar.h(obj);
                }
            }
        }
        this.t = ka2Var.d0() || this.t;
        return ka2Var.H(g03VarZ.a, g03VarZ.b, d41.a, new dh((Object) ka2Var, (Object) this, (Object) g03VarZ, (byte) 13));
    }
}
