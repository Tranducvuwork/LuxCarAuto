package defpackage;

import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class rk2 extends uj2 {
    public final uj2 o;
    public boolean p;

    public rk2(long j, eq3 eq3Var, yd1 yd1Var, yd1 yd1Var2, uj2 uj2Var) {
        super(j, eq3Var, yd1Var, yd1Var2);
        this.o = uj2Var;
        uj2Var.k();
    }

    @Override // defpackage.uj2, defpackage.aq3
    public final void c() {
        if (this.c) {
            return;
        }
        super.c();
        if (this.p) {
            return;
        }
        this.p = true;
        this.o.l();
    }

    @Override // defpackage.uj2
    public final ei3 w() {
        rk2 rk2Var;
        uj2 uj2Var = this.o;
        if (uj2Var.m || uj2Var.c) {
            return new bq3(this);
        }
        qj2 qj2Var = this.h;
        long j = this.b;
        HashMap mapM = qj2Var != null ? fq3.m(uj2Var.g(), this, this.o.d()) : null;
        Object obj = fq3.c;
        synchronized (obj) {
            fq3.v(this);
            if (qj2Var == null || qj2Var.d == 0) {
                rk2Var = this;
                rk2Var.a();
            } else {
                rk2Var = this;
                ei3 ei3VarZ = rk2Var.z(this.o.g(), qj2Var, mapM, this.o.d());
                if (!ei3VarZ.equals(cq3.e)) {
                    return ei3VarZ;
                }
                qj2 qj2VarX = rk2Var.o.x();
                if (qj2VarX != null) {
                    qj2VarX.j(qj2Var);
                } else {
                    rk2Var.o.B(qj2Var);
                    rk2Var.h = null;
                }
            }
            if (ur1.t(rk2Var.o.g(), j) < 0) {
                rk2Var.o.v();
            }
            uj2 uj2Var2 = rk2Var.o;
            uj2Var2.r(uj2Var2.d().f(j).d(rk2Var.j));
            rk2Var.o.A(j);
            uj2 uj2Var3 = rk2Var.o;
            int i = rk2Var.d;
            rk2Var.d = -1;
            if (i >= 0) {
                int[] iArr = uj2Var3.k;
                iArr.getClass();
                int length = iArr.length;
                int[] iArrCopyOf = Arrays.copyOf(iArr, length + 1);
                iArrCopyOf[length] = i;
                uj2Var3.k = iArrCopyOf;
            } else {
                uj2Var3.getClass();
            }
            uj2 uj2Var4 = rk2Var.o;
            eq3 eq3Var = rk2Var.j;
            uj2Var4.getClass();
            synchronized (obj) {
                uj2Var4.j = uj2Var4.j.k(eq3Var);
                uj2 uj2Var5 = rk2Var.o;
                int[] iArr2 = rk2Var.k;
                uj2Var5.getClass();
                if (iArr2.length != 0) {
                    int[] iArr3 = uj2Var5.k;
                    if (iArr3.length != 0) {
                        int length2 = iArr3.length;
                        int length3 = iArr2.length;
                        int[] iArrCopyOf2 = Arrays.copyOf(iArr3, length2 + length3);
                        System.arraycopy(iArr2, 0, iArrCopyOf2, length2, length3);
                        iArr2 = iArrCopyOf2;
                    }
                    uj2Var5.k = iArr2;
                }
            }
            rk2Var.m = true;
            if (!rk2Var.p) {
                rk2Var.p = true;
                rk2Var.o.l();
            }
            return cq3.e;
        }
    }
}
