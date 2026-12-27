package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class jb5 extends h69 {
    public int d;
    public int f;
    public int h;
    public hb5[] c = new hb5[16];
    public int[] e = new int[16];
    public Object[] g = new Object[16];

    public final void c() {
        this.d = 0;
        this.f = 0;
        Arrays.fill(this.g, 0, this.h, (Object) null);
        this.h = 0;
    }

    public final void d(ju juVar, gw6 gw6Var, l56 l56Var, ib5 ib5Var) {
        if (this.d != 0) {
            ha1 ha1Var = new ha1(this);
            jb5 jb5Var = (jb5) ha1Var.e;
            while (true) {
                hb5 hb5Var = jb5Var.c[ha1Var.b];
                dr2 dr2VarB = hb5Var.b(ha1Var);
                ju juVar2 = juVar;
                gw6 gw6Var2 = gw6Var;
                l56 l56Var2 = l56Var;
                ib5 ib5Var2 = ib5Var;
                try {
                    hb5Var.a(ha1Var, juVar2, gw6Var2, l56Var2, ib5Var2);
                    int i = ha1Var.b;
                    int i2 = jb5Var.d;
                    if (i >= i2) {
                        break;
                    }
                    hb5 hb5Var2 = jb5Var.c[i];
                    ha1Var.c += hb5Var2.a;
                    ha1Var.d += hb5Var2.b;
                    int i3 = i + 1;
                    ha1Var.b = i3;
                    if (i3 >= i2) {
                        break;
                    }
                    juVar = juVar2;
                    gw6Var = gw6Var2;
                    l56Var = l56Var2;
                    ib5Var = ib5Var2;
                } finally {
                }
            }
        }
        c();
    }

    public final boolean e() {
        return this.d == 0;
    }

    public final void f(hb5 hb5Var) {
        int i = this.d;
        hb5[] hb5VarArr = this.c;
        if (i == hb5VarArr.length) {
            hb5[] hb5VarArr2 = new hb5[(i > 1024 ? 1024 : i) + i];
            System.arraycopy(hb5VarArr, 0, hb5VarArr2, 0, i);
            this.c = hb5VarArr2;
        }
        int i2 = this.f;
        int i3 = hb5Var.a;
        int i4 = hb5Var.b;
        int i5 = i2 + i3;
        int[] iArr = this.e;
        int length = iArr.length;
        if (i5 > length) {
            int i6 = (length > 1024 ? 1024 : length) + length;
            if (i6 >= i5) {
                i5 = i6;
            }
            int[] iArr2 = new int[i5];
            iv.h(0, iArr, 0, length, iArr2);
            this.e = iArr2;
        }
        int i7 = this.h + i4;
        Object[] objArr = this.g;
        int length2 = objArr.length;
        if (i7 > length2) {
            int i8 = (length2 <= 1024 ? length2 : 1024) + length2;
            if (i8 >= i7) {
                i7 = i8;
            }
            Object[] objArr2 = new Object[i7];
            System.arraycopy(objArr, 0, objArr2, 0, length2);
            this.g = objArr2;
        }
        hb5[] hb5VarArr3 = this.c;
        int i9 = this.d;
        this.d = i9 + 1;
        hb5VarArr3[i9] = hb5Var;
        this.f += hb5Var.a;
        this.h += i4;
    }
}
