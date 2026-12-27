package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class c52 extends kr4 implements el3 {
    public cg q;
    public mq2 r;
    public sb5 s;
    public boolean t;

    @Override // defpackage.kr4
    public final void V0() {
        this.t = false;
    }

    @Override // defpackage.el3
    public final mc4 b(nc4 nc4Var, hc4 hc4Var, long j) {
        kl5 kl5VarC = hc4Var.C(j);
        if (!nc4Var.f0() || !this.t) {
            oe5 oe5Var = (oe5) this.r.invoke(new yb3((((long) kl5VarC.a) << 32) | (((long) kl5VarC.b) & 4294967295L)), new aj1(j));
            cg cgVar = this.q;
            g84 g84Var = (g84) oe5Var.a;
            Object obj = oe5Var.b;
            if (!pd3.g(cgVar.d(), g84Var)) {
                cgVar.l.setValue(g84Var);
                sx4 sx4Var = cgVar.e.b;
                boolean zG = sx4Var.g();
                if (zG) {
                    try {
                        zf zfVar = cgVar.m;
                        float fD = cgVar.d().d(obj);
                        if (!Float.isNaN(fD)) {
                            zf.a(zfVar, fD);
                            cgVar.h(null);
                        }
                        cgVar.g(obj);
                    } finally {
                        sx4Var.h(null);
                    }
                }
                if (!zG) {
                    cgVar.h(obj);
                }
            }
        }
        this.t = nc4Var.f0() || this.t;
        return nc4Var.L(kl5VarC.a, kl5VarC.b, d92.a, new gn(nc4Var, this, kl5VarC, DerValue.tag_PrintableString));
    }
}
