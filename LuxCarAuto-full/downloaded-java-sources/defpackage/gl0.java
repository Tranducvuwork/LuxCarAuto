package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class gl0 {
    public final gf1 a;
    public ge0 b;
    public boolean c;
    public int f;
    public int g;
    public int l;
    public final gq1 d = new gq1();
    public boolean e = true;
    public final ArrayList h = new ArrayList();
    public int i = -1;
    public int j = -1;
    public int k = -1;

    public gl0(gf1 gf1Var, ge0 ge0Var) {
        this.a = gf1Var;
        this.b = ge0Var;
    }

    public final void a() {
        c();
        ArrayList arrayList = this.h;
        if (arrayList.isEmpty()) {
            this.g++;
        } else {
            arrayList.remove(arrayList.size() - 1);
        }
    }

    public final void b() {
        int i = this.g;
        if (i > 0) {
            yr2 yr2Var = this.b.a;
            yr2Var.O(ur2.c);
            yr2Var.o[yr2Var.p - yr2Var.m[yr2Var.n - 1].a] = i;
            this.g = 0;
        }
        ArrayList arrayList = this.h;
        if (arrayList.isEmpty()) {
            return;
        }
        ge0 ge0Var = this.b;
        int size = arrayList.size();
        Object[] objArr = new Object[size];
        for (int i2 = 0; i2 < size; i2++) {
            objArr[i2] = arrayList.get(i2);
        }
        ge0Var.getClass();
        if (size != 0) {
            yr2 yr2Var2 = ge0Var.a;
            yr2Var2.O(xq2.c);
            ge0.B(yr2Var2, 0, objArr);
        }
        arrayList.clear();
    }

    public final void c() {
        int i = this.l;
        if (i > 0) {
            int i2 = this.i;
            if (i2 >= 0) {
                b();
                yr2 yr2Var = this.b.a;
                yr2Var.O(mr2.c);
                int i3 = yr2Var.p - yr2Var.m[yr2Var.n - 1].a;
                int[] iArr = yr2Var.o;
                iArr[i3] = i2;
                iArr[i3 + 1] = i;
                this.i = -1;
            } else {
                int i4 = this.k;
                int i5 = this.j;
                b();
                yr2 yr2Var2 = this.b.a;
                yr2Var2.O(ir2.c);
                int i6 = yr2Var2.p - yr2Var2.m[yr2Var2.n - 1].a;
                int[] iArr2 = yr2Var2.o;
                iArr2[i6 + 1] = i4;
                iArr2[i6] = i5;
                iArr2[i6 + 2] = i;
                this.j = -1;
                this.k = -1;
            }
            this.l = 0;
        }
    }

    public final void d(boolean z) {
        ep3 ep3Var = this.a.G;
        int i = z ? ep3Var.i : ep3Var.g;
        int i2 = i - this.f;
        if (i2 < 0) {
            hl0.a("Tried to seek backward");
        }
        if (i2 > 0) {
            yr2 yr2Var = this.b.a;
            yr2Var.O(qq2.c);
            yr2Var.o[yr2Var.p - yr2Var.m[yr2Var.n - 1].a] = i2;
            this.f = i;
        }
    }

    public final void e(int i, int i2) {
        if (i2 > 0) {
            if (!(i >= 0)) {
                hl0.a("Invalid remove index " + i);
            }
            if (this.i == i) {
                this.l += i2;
                return;
            }
            c();
            this.i = i;
            this.l = i2;
        }
    }
}
