package defpackage;

import android.view.autofill.AutofillValue;

/* JADX INFO: loaded from: classes.dex */
public final class kl1 extends ux1 implements jl6 {
    public q63 B;
    public xk2 C;
    public fm7 s;
    public af7 t;
    public mr3 v;
    public boolean w;
    public boolean x;
    public p75 y;
    public se7 z;

    public static void f1(mr3 mr3Var, String str, boolean z) {
        if (z) {
            jf7 jf7Var = mr3Var.e;
            xk1 xk1Var = mr3Var.v;
            if (jf7Var == null) {
                int length = str.length();
                xk1Var.invoke(new af7(str, yq8.a(length, length), 4));
            } else {
                af7 af7VarH = mr3Var.d.h(qa1.m(new ay1(), new ac1(str, 1)));
                jf7Var.a(null, af7VarH);
                xk1Var.invoke(af7VarH);
            }
        }
    }

    @Override // defpackage.jl6
    public final void H0(sl6 sl6Var) {
        boolean z = this.x;
        up upVar = this.t.a;
        si3[] si3VarArr = ql6.a;
        rl6 rl6Var = pl6.F;
        si3[] si3VarArr2 = ql6.a;
        si3 si3Var = si3VarArr2[18];
        rl6Var.getClass();
        sl6Var.d(rl6Var, upVar);
        up upVar2 = this.s.a;
        rl6 rl6Var2 = pl6.G;
        si3 si3Var2 = si3VarArr2[19];
        rl6Var2.getClass();
        sl6Var.d(rl6Var2, upVar2);
        long j = this.t.b;
        rl6 rl6Var3 = pl6.H;
        si3 si3Var3 = si3VarArr2[20];
        ag7 ag7Var = new ag7(j);
        rl6Var3.getClass();
        sl6Var.d(rl6Var3, ag7Var);
        ql6.c(sl6Var, f99.e);
        ql6.f(sl6Var, new dj(AutofillValue.forText(pd3.p(this.t.a))));
        ql6.b(sl6Var, new jl1(this, (byte) 0));
        int i = this.B.d;
        if (i == 6) {
            dk1.a.getClass();
            ql6.e(sl6Var, ck1.c);
        } else if (i == 7 || i == 8) {
            dk1.a.getClass();
            ql6.e(sl6Var, ck1.b);
        } else if (i == 4) {
            dk1.a.getClass();
            ql6.e(sl6Var, ck1.d);
        }
        boolean z2 = this.w;
        vq7 vq7Var = vq7.a;
        if (!z2) {
            sl6Var.d(pl6.j, vq7Var);
        }
        if (z) {
            sl6Var.d(pl6.N, vq7Var);
        }
        boolean z3 = this.w;
        rl6 rl6Var4 = pl6.Q;
        si3 si3Var4 = si3VarArr2[28];
        Boolean boolValueOf = Boolean.valueOf(z3);
        rl6Var4.getClass();
        sl6Var.d(rl6Var4, boolValueOf);
        ql6.a(sl6Var, new jl1(this, (byte) 1));
        if (z3) {
            sl6Var.d(fl6.k, new s3(null, new jl1(this, (byte) 2)));
            sl6Var.d(fl6.o, new s3(null, new jl1(this, sl6Var)));
        }
        sl6Var.d(fl6.j, new s3(null, new vs(this, (byte) 7)));
        int i2 = this.B.e;
        il1 il1Var = new il1(this, (byte) 6);
        sl6Var.d(pl6.J, new n63(i2));
        sl6Var.d(fl6.p, new s3(null, il1Var));
        sl6Var.d(fl6.b, new s3(null, new il1(this, (byte) 7)));
        sl6Var.d(fl6.c, new s3(null, new il1(this, (byte) 1)));
        if (!ag7.c(this.t.b) && !z) {
            sl6Var.d(fl6.q, new s3(null, new il1(this, (byte) 2)));
            if (this.w) {
                sl6Var.d(fl6.r, new s3(null, new il1(this, (byte) 3)));
            }
        }
        if (this.w) {
            sl6Var.d(fl6.s, new s3(null, new il1(this, (byte) 5)));
        }
    }

    @Override // defpackage.jl6
    public final boolean I0() {
        return true;
    }
}
