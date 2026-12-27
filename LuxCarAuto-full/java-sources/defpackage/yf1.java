package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class yf1 {
    public final ir2 a;
    public v21 b;
    public boolean c;
    public int f;
    public int g;
    public int l;
    public final zb3 d = new zb3();
    public boolean e = true;
    public final ArrayList h = new ArrayList();
    public int i = -1;
    public int j = -1;
    public int k = -1;

    public yf1(ir2 ir2Var, v21 v21Var) {
        this.a = ir2Var;
        this.b = v21Var;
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
            jb5 jb5Var = this.b.a;
            jb5Var.f(fb5.c);
            jb5Var.e[jb5Var.f - jb5Var.c[jb5Var.d - 1].a] = i;
            this.g = 0;
        }
        ArrayList arrayList = this.h;
        if (arrayList.isEmpty()) {
            return;
        }
        v21 v21Var = this.b;
        int size = arrayList.size();
        Object[] objArr = new Object[size];
        for (int i2 = 0; i2 < size; i2++) {
            objArr[i2] = arrayList.get(i2);
        }
        v21Var.getClass();
        if (size != 0) {
            jb5 jb5Var2 = v21Var.a;
            jb5Var2.f(ia5.c);
            f69.k(jb5Var2, 0, objArr);
        }
        arrayList.clear();
    }

    public final void c() {
        int i = this.l;
        if (i > 0) {
            int i2 = this.i;
            if (i2 >= 0) {
                b();
                jb5 jb5Var = this.b.a;
                jb5Var.f(xa5.c);
                int i3 = jb5Var.f - jb5Var.c[jb5Var.d - 1].a;
                int[] iArr = jb5Var.e;
                iArr[i3] = i2;
                iArr[i3 + 1] = i;
                this.i = -1;
            } else {
                int i4 = this.k;
                int i5 = this.j;
                b();
                jb5 jb5Var2 = this.b.a;
                jb5Var2.f(ta5.c);
                int i6 = jb5Var2.f - jb5Var2.c[jb5Var2.d - 1].a;
                int[] iArr2 = jb5Var2.e;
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
        cw6 cw6Var = this.a.G;
        int i = z ? cw6Var.i : cw6Var.g;
        int i2 = i - this.f;
        if (i2 < 0) {
            bg1.a("Tried to seek backward");
        }
        if (i2 > 0) {
            jb5 jb5Var = this.b.a;
            jb5Var.f(ba5.c);
            jb5Var.e[jb5Var.f - jb5Var.c[jb5Var.d - 1].a] = i2;
            this.f = i;
        }
    }

    public final void e(int i, int i2) {
        if (i2 > 0) {
            if (!(i >= 0)) {
                bg1.a("Invalid remove index " + i);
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
