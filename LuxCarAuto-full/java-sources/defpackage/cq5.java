package defpackage;

import android.os.Handler;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class cq5 implements dl7 {
    public final hc6 a;
    public final gk4 b = new gk4(DerValue.tag_UTF8String, false);
    public final yo4 c = new yo4(1);
    public long d = -9223372036854775807L;
    public final /* synthetic */ dq5 e;

    public cq5(dq5 dq5Var, zr zrVar) {
        this.e = dq5Var;
        this.a = new hc6(zrVar, null, null);
    }

    @Override // defpackage.dl7
    public final void a(long j, int i, int i2, int i3, cl7 cl7Var) {
        long jI;
        long jW;
        this.a.a(j, i, i2, i3, cl7Var);
        while (this.a.z(false)) {
            yo4 yo4Var = this.c;
            yo4Var.g();
            if (this.a.E(this.b, yo4Var, 0, false) == -4) {
                yo4Var.k();
            } else {
                yo4Var = null;
            }
            if (yo4Var != null) {
                long j2 = yo4Var.g;
                wo4 wo4VarA = this.e.c.a(yo4Var);
                if (wo4VarA != null) {
                    lb2 lb2Var = (lb2) wo4VarA.a[0];
                    String str = lb2Var.a;
                    String str2 = lb2Var.b;
                    if ("urn:mpeg:dash:event:2012".equals(str) && ("1".equals(str2) || "2".equals(str2) || "3".equals(str2))) {
                        try {
                            jW = st7.W(st7.r(lb2Var.e));
                        } catch (tf5 unused) {
                            jW = -9223372036854775807L;
                        }
                        if (jW != -9223372036854775807L) {
                            bq5 bq5Var = new bq5(j2, jW);
                            Handler handler = this.e.d;
                            handler.sendMessage(handler.obtainMessage(1, bq5Var));
                        }
                    }
                }
            }
        }
        hc6 hc6Var = this.a;
        ec6 ec6Var = hc6Var.a;
        synchronized (hc6Var) {
            int i4 = hc6Var.s;
            jI = i4 == 0 ? -1L : hc6Var.i(i4);
        }
        ec6Var.a(jI);
    }

    @Override // defpackage.dl7
    public final void b(of5 of5Var, int i, int i2) {
        this.a.b(of5Var, i, 0);
    }

    @Override // defpackage.dl7
    public final int c(op1 op1Var, int i, boolean z) {
        return this.a.c(op1Var, i, z);
    }

    @Override // defpackage.dl7
    public final void g(en2 en2Var) {
        this.a.g(en2Var);
    }
}
