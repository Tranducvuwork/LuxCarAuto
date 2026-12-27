package defpackage;

import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class wz4 extends dx4 {
    public final dx4 o;
    public boolean p;

    public wz4(long j, ay6 ay6Var, yp2 yp2Var, yp2 yp2Var2, dx4 dx4Var) {
        super(j, ay6Var, yp2Var, yp2Var2);
        this.o = dx4Var;
        dx4Var.k();
    }

    @Override // defpackage.dx4, defpackage.wx6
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

    @Override // defpackage.dx4
    public final nt4 w() {
        wz4 wz4Var;
        dx4 dx4Var = this.o;
        if (dx4Var.m || dx4Var.c) {
            return new xx6(this);
        }
        zw4 zw4Var = this.h;
        long j = this.b;
        HashMap mapM = zw4Var != null ? by6.m(dx4Var.g(), this, this.o.d()) : null;
        Object obj = by6.c;
        synchronized (obj) {
            by6.v(this);
            if (zw4Var == null || zw4Var.d == 0) {
                wz4Var = this;
                wz4Var.a();
            } else {
                wz4Var = this;
                nt4 nt4VarZ = wz4Var.z(this.o.g(), zw4Var, mapM, this.o.d());
                if (!nt4VarZ.equals(yx6.b)) {
                    return nt4VarZ;
                }
                zw4 zw4VarX = wz4Var.o.x();
                if (zw4VarX != null) {
                    zw4VarX.j(zw4Var);
                } else {
                    wz4Var.o.B(zw4Var);
                    wz4Var.h = null;
                }
            }
            if (pd3.j(wz4Var.o.g(), j) < 0) {
                wz4Var.o.v();
            }
            dx4 dx4Var2 = wz4Var.o;
            dx4Var2.r(dx4Var2.d().g(j).d(wz4Var.j));
            wz4Var.o.A(j);
            dx4 dx4Var3 = wz4Var.o;
            int i = wz4Var.d;
            wz4Var.d = -1;
            if (i >= 0) {
                int[] iArr = dx4Var3.k;
                iArr.getClass();
                int length = iArr.length;
                int[] iArrCopyOf = Arrays.copyOf(iArr, length + 1);
                iArrCopyOf[length] = i;
                dx4Var3.k = iArrCopyOf;
            } else {
                dx4Var3.getClass();
            }
            dx4 dx4Var4 = wz4Var.o;
            ay6 ay6Var = wz4Var.j;
            dx4Var4.getClass();
            synchronized (obj) {
                dx4Var4.j = dx4Var4.j.l(ay6Var);
                dx4 dx4Var5 = wz4Var.o;
                int[] iArr2 = wz4Var.k;
                dx4Var5.getClass();
                if (iArr2.length != 0) {
                    int[] iArr3 = dx4Var5.k;
                    if (iArr3.length != 0) {
                        int length2 = iArr3.length;
                        int length3 = iArr2.length;
                        int[] iArrCopyOf2 = Arrays.copyOf(iArr3, length2 + length3);
                        System.arraycopy(iArr2, 0, iArrCopyOf2, length2, length3);
                        iArr2 = iArrCopyOf2;
                    }
                    dx4Var5.k = iArr2;
                }
            }
            wz4Var.m = true;
            if (!wz4Var.p) {
                wz4Var.p = true;
                wz4Var.o.l();
            }
            return yx6.b;
        }
    }
}
