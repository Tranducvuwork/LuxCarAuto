package defpackage;

import android.view.autofill.AutofillValue;

/* JADX INFO: loaded from: classes.dex */
public final class xo0 extends nv0 implements di3 {
    public zm1 B;
    public ia1 C;
    public o64 s;
    public i14 t;
    public m02 v;
    public boolean w;
    public boolean x;
    public wo2 y;
    public z04 z;

    public static void b1(m02 m02Var, String str, boolean z) {
        if (z) {
            q14 q14Var = m02Var.e;
            oo0 oo0Var = m02Var.v;
            if (q14Var == null) {
                int length = str.length();
                oo0Var.invoke(new i14(str, uh3.c(length, length), 4));
            } else {
                i14 i14VarG = m02Var.d.g(cd.K(new sv0(), new cj0(str, 1)));
                q14Var.a(null, i14VarG);
                oo0Var.invoke(i14VarG);
            }
        }
    }

    @Override // defpackage.di3
    public final void E0(pi3 pi3Var) {
        boolean z = this.x;
        oj ojVar = this.t.a;
        qt1[] qt1VarArr = ni3.a;
        oi3 oi3Var = mi3.F;
        qt1[] qt1VarArr2 = ni3.a;
        qt1 qt1Var = qt1VarArr2[18];
        oi3Var.getClass();
        pi3Var.d(oi3Var, ojVar);
        oj ojVar2 = this.s.a;
        oi3 oi3Var2 = mi3.G;
        qt1 qt1Var2 = qt1VarArr2[19];
        oi3Var2.getClass();
        pi3Var.d(oi3Var2, ojVar2);
        long j = this.t.b;
        oi3 oi3Var3 = mi3.H;
        qt1 qt1Var3 = qt1VarArr2[20];
        i24 i24Var = new i24(j);
        oi3Var3.getClass();
        pi3Var.d(oi3Var3, i24Var);
        ni3.c(pi3Var, pa.O);
        ni3.f(pi3Var, new ce(AutofillValue.forText(ba2.O(this.t.a))));
        ni3.b(pi3Var, new wo0(this, (byte) 0));
        int i = this.B.d;
        if (i == 6) {
            sn0.a.getClass();
            ni3.e(pi3Var, rn0.c);
        } else if (i == 7 || i == 8) {
            sn0.a.getClass();
            ni3.e(pi3Var, rn0.b);
        } else if (i == 4) {
            sn0.a.getClass();
            ni3.e(pi3Var, rn0.d);
        }
        boolean z2 = this.w;
        a94 a94Var = a94.a;
        if (!z2) {
            pi3Var.d(mi3.j, a94Var);
        }
        if (z) {
            pi3Var.d(mi3.N, a94Var);
        }
        boolean z3 = this.w;
        oi3 oi3Var4 = mi3.Q;
        qt1 qt1Var4 = qt1VarArr2[28];
        Boolean boolValueOf = Boolean.valueOf(z3);
        oi3Var4.getClass();
        pi3Var.d(oi3Var4, boolValueOf);
        ni3.a(pi3Var, new wo0(this, (byte) 1));
        if (z3) {
            pi3Var.d(zh3.k, new g2(null, new wo0(this, (byte) 2)));
            pi3Var.d(zh3.o, new g2(null, new wo0(this, pi3Var)));
        }
        pi3Var.d(zh3.j, new g2(null, new lx(this, (byte) 4)));
        int i2 = this.B.e;
        vo0 vo0Var = new vo0(this, (byte) 6);
        pi3Var.d(mi3.J, new wm1(i2));
        pi3Var.d(zh3.p, new g2(null, vo0Var));
        pi3Var.d(zh3.b, new g2(null, new vo0(this, (byte) 7)));
        pi3Var.d(zh3.c, new g2(null, new vo0(this, (byte) 1)));
        if (!i24.c(this.t.b) && !z) {
            pi3Var.d(zh3.q, new g2(null, new vo0(this, (byte) 2)));
            if (this.w) {
                pi3Var.d(zh3.r, new g2(null, new vo0(this, (byte) 3)));
            }
        }
        if (this.w) {
            pi3Var.d(zh3.s, new g2(null, new vo0(this, (byte) 5)));
        }
    }

    @Override // defpackage.di3
    public final boolean F0() {
        return true;
    }
}
