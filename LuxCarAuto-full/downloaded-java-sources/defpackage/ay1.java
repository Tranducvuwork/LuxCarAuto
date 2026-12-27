package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class ay1 {
    public en0 b;
    public int c;
    public int d;
    public int f;
    public int g;
    public final /* synthetic */ cy1 h;
    public zx1[] a = ru2.y;
    public int e = 1;

    public ay1(cy1 cy1Var) {
        this.h = cy1Var;
    }

    public static void b(ay1 ay1Var, iy1 iy1Var, lp0 lp0Var, bi1 bi1Var, int i, int i2) {
        ay1Var.h.getClass();
        ay1Var.a(iy1Var, lp0Var, bi1Var, i, i2, (int) (iy1Var.f(0) >> 32));
    }

    public final void a(iy1 iy1Var, lp0 lp0Var, bi1 bi1Var, int i, int i2, int i3) {
        zx1[] zx1VarArr;
        zx1[] zx1VarArr2 = this.a;
        int length = zx1VarArr2.length;
        int i4 = 0;
        while (true) {
            if (i4 >= length) {
                this.f = i;
                this.g = i2;
                break;
            } else {
                zx1 zx1Var = zx1VarArr2[i4];
                if (zx1Var != null && zx1Var.g) {
                    break;
                } else {
                    i4++;
                }
            }
        }
        int size = iy1Var.d().size();
        int length2 = this.a.length;
        while (true) {
            zx1VarArr = this.a;
            if (size >= length2) {
                break;
            }
            zx1 zx1Var2 = zx1VarArr[size];
            if (zx1Var2 != null) {
                zx1Var2.c();
            }
            size++;
        }
        if (zx1VarArr.length != iy1Var.d().size()) {
            this.a = (zx1[]) Arrays.copyOf(this.a, iy1Var.d().size());
        }
        this.b = new en0(iy1Var.c());
        this.c = i3;
        this.d = iy1Var.g();
        this.e = iy1Var.a();
        int size2 = iy1Var.d().size();
        for (int i5 = 0; i5 < size2; i5++) {
            Object objC = ((g03) iy1Var.d().get(i5)).C();
            px1 px1Var = objC instanceof px1 ? (px1) objC : null;
            zx1[] zx1VarArr3 = this.a;
            if (px1Var == null) {
                zx1 zx1Var3 = zx1VarArr3[i5];
                if (zx1Var3 != null) {
                    zx1Var3.c();
                }
                this.a[i5] = null;
            } else {
                zx1 zx1Var4 = zx1VarArr3[i5];
                if (zx1Var4 == null) {
                    zx1Var4 = new zx1(lp0Var, bi1Var, new tw1(this.h, (byte) 1));
                    this.a[i5] = zx1Var4;
                }
                zx1Var4.d = px1Var.q;
                zx1Var4.e = px1Var.r;
                zx1Var4.f = px1Var.s;
            }
        }
    }
}
