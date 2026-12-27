package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class yr2 extends tn0 {
    public int n;
    public int p;
    public int r;
    public wr2[] m = new wr2[16];
    public int[] o = new int[16];
    public Object[] q = new Object[16];

    public final void L() {
        this.n = 0;
        this.p = 0;
        Arrays.fill(this.q, 0, this.r, (Object) null);
        this.r = 0;
    }

    public final void M(pl plVar, ip3 ip3Var, h93 h93Var, xr2 xr2Var) {
        if (this.n != 0) {
            mh0 mh0Var = new mh0(this);
            yr2 yr2Var = (yr2) mh0Var.e;
            while (true) {
                wr2 wr2Var = yr2Var.m[mh0Var.b];
                bf1 bf1VarB = wr2Var.b(mh0Var);
                pl plVar2 = plVar;
                ip3 ip3Var2 = ip3Var;
                h93 h93Var2 = h93Var;
                xr2 xr2Var2 = xr2Var;
                try {
                    wr2Var.a(mh0Var, plVar2, ip3Var2, h93Var2, xr2Var2);
                    int i = mh0Var.b;
                    int i2 = yr2Var.n;
                    if (i >= i2) {
                        break;
                    }
                    wr2 wr2Var2 = yr2Var.m[i];
                    mh0Var.c += wr2Var2.a;
                    mh0Var.d += wr2Var2.b;
                    int i3 = i + 1;
                    mh0Var.b = i3;
                    if (i3 >= i2) {
                        break;
                    }
                    plVar = plVar2;
                    ip3Var = ip3Var2;
                    h93Var = h93Var2;
                    xr2Var = xr2Var2;
                } finally {
                }
            }
        }
        L();
    }

    public final boolean N() {
        return this.n == 0;
    }

    public final void O(wr2 wr2Var) {
        int i = this.n;
        wr2[] wr2VarArr = this.m;
        if (i == wr2VarArr.length) {
            wr2[] wr2VarArr2 = new wr2[(i > 1024 ? 1024 : i) + i];
            System.arraycopy(wr2VarArr, 0, wr2VarArr2, 0, i);
            this.m = wr2VarArr2;
        }
        int i2 = this.p;
        int i3 = wr2Var.a;
        int i4 = wr2Var.b;
        int i5 = i2 + i3;
        int[] iArr = this.o;
        int length = iArr.length;
        if (i5 > length) {
            int i6 = (length > 1024 ? 1024 : length) + length;
            if (i6 >= i5) {
                i5 = i6;
            }
            int[] iArr2 = new int[i5];
            im.U0(iArr, iArr2, 0, 0, length);
            this.o = iArr2;
        }
        int i7 = this.r + i4;
        Object[] objArr = this.q;
        int length2 = objArr.length;
        if (i7 > length2) {
            int i8 = (length2 <= 1024 ? length2 : 1024) + length2;
            if (i8 >= i7) {
                i7 = i8;
            }
            Object[] objArr2 = new Object[i7];
            System.arraycopy(objArr, 0, objArr2, 0, length2);
            this.q = objArr2;
        }
        wr2[] wr2VarArr3 = this.m;
        int i9 = this.n;
        this.n = i9 + 1;
        wr2VarArr3[i9] = wr2Var;
        this.p += wr2Var.a;
        this.r += i4;
    }
}
