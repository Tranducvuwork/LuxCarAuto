package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class fo3 {
    public aj1 b;
    public int c;
    public int d;
    public int f;
    public int g;
    public final /* synthetic */ ho3 h;
    public eo3[] a = g59.a;
    public int e = 1;

    public fo3(ho3 ho3Var) {
        this.h = ho3Var;
    }

    public static void b(fo3 fo3Var, oo3 oo3Var, am1 am1Var, su2 su2Var, int i, int i2, boolean z) {
        fo3Var.h.getClass();
        long jG = oo3Var.g(0);
        fo3Var.a(oo3Var, am1Var, su2Var, i, i2, (int) (!z ? jG & 4294967295L : jG >> 32));
    }

    public final void a(oo3 oo3Var, am1 am1Var, su2 su2Var, int i, int i2, int i3) {
        eo3[] eo3VarArr;
        eo3[] eo3VarArr2 = this.a;
        int length = eo3VarArr2.length;
        int i4 = 0;
        while (true) {
            if (i4 >= length) {
                this.f = i;
                this.g = i2;
                break;
            } else {
                eo3 eo3Var = eo3VarArr2[i4];
                if (eo3Var != null && eo3Var.g) {
                    break;
                } else {
                    i4++;
                }
            }
        }
        int size = oo3Var.e().size();
        int length2 = this.a.length;
        while (true) {
            eo3VarArr = this.a;
            if (size >= length2) {
                break;
            }
            eo3 eo3Var2 = eo3VarArr[size];
            if (eo3Var2 != null) {
                eo3Var2.c();
            }
            size++;
        }
        if (eo3VarArr.length != oo3Var.e().size()) {
            this.a = (eo3[]) Arrays.copyOf(this.a, oo3Var.e().size());
        }
        this.b = new aj1(oo3Var.d());
        this.c = i3;
        this.d = oo3Var.h();
        this.e = oo3Var.b();
        int size2 = oo3Var.e().size();
        for (int i5 = 0; i5 < size2; i5++) {
            Object objE = ((kl5) oo3Var.e().get(i5)).E();
            un3 un3Var = objE instanceof un3 ? (un3) objE : null;
            eo3[] eo3VarArr3 = this.a;
            if (un3Var == null) {
                eo3 eo3Var3 = eo3VarArr3[i5];
                if (eo3Var3 != null) {
                    eo3Var3.c();
                }
                this.a[i5] = null;
            } else {
                eo3 eo3Var4 = eo3VarArr3[i5];
                if (eo3Var4 == null) {
                    eo3Var4 = new eo3(am1Var, su2Var, new al1(this.h, (byte) 16));
                    this.a[i5] = eo3Var4;
                }
                eo3Var4.d = un3Var.q;
                eo3Var4.e = un3Var.r;
                eo3Var4.f = un3Var.s;
            }
        }
    }
}
