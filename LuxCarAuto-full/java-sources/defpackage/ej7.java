package defpackage;

import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class ej7 extends gj7 {
    public final a56 e;
    public final a56 f;
    public final int[] g;
    public final int[] h;
    public final j73 i;

    public ej7(a56 a56Var, a56 a56Var2, int[] iArr) {
        int i;
        int i2;
        a56 a56Var3 = a56Var;
        int i3 = a56Var3.d;
        int i4 = a56Var3.d;
        int i5 = 1;
        aa9.e(i3 == iArr.length);
        this.g = iArr;
        this.h = new int[iArr.length];
        for (int i6 = 0; i6 < iArr.length; i6++) {
            this.h[iArr[i6]] = i6;
        }
        b73 b73VarP = f73.p();
        int i7 = 0;
        while (i7 < i4) {
            fj7 fj7Var = (fj7) a56Var3.get(i7);
            if (i4 <= i5 || !Objects.equals(fj7Var.a, fj7.p)) {
                i = i7;
                i2 = i4;
            } else {
                fj7 fj7Var2 = new fj7();
                i = i7;
                i2 = i4;
                fj7Var2.b(new Object(), fj7Var.b, fj7Var.c, fj7Var.d, fj7Var.e, fj7Var.f, fj7Var.g, fj7Var.h, fj7Var.i, fj7Var.k, fj7Var.l, fj7Var.m, fj7Var.n, fj7Var.o);
                fj7Var2.j = fj7Var.j;
                fj7Var = fj7Var2;
            }
            b73VarP.c(fj7Var);
            i7 = i + 1;
            a56Var3 = a56Var;
            i4 = i2;
            i5 = 1;
        }
        this.e = b73VarP.f();
        b73 b73VarP2 = f73.p();
        HashMap map = new HashMap(qz8.b(a56Var2.d));
        for (int i8 = 0; i8 < a56Var2.d; i8++) {
            dj7 dj7Var = (dj7) a56Var2.get(i8);
            if (dj7Var.b == null) {
                dj7 dj7Var2 = new dj7();
                dj7Var2.i(dj7Var.a, new Object(), dj7Var.c, dj7Var.d, dj7Var.e, dj7Var.g, dj7Var.f);
                dj7Var = dj7Var2;
            }
            b73VarP2.c(dj7Var);
            Object obj = dj7Var.b;
            obj.getClass();
            if (!map.containsKey(obj)) {
                map.put(obj, Integer.valueOf(i8));
            }
        }
        this.f = b73VarP2.f();
        this.i = j73.a(map);
    }

    @Override // defpackage.gj7
    public final int a(boolean z) {
        if (p()) {
            return -1;
        }
        if (z) {
            return this.g[0];
        }
        return 0;
    }

    @Override // defpackage.gj7
    public final int b(Object obj) {
        Integer num = (Integer) this.i.get(obj);
        if (num == null) {
            return -1;
        }
        return num.intValue();
    }

    @Override // defpackage.gj7
    public final int c(boolean z) {
        if (p()) {
            return -1;
        }
        a56 a56Var = this.e;
        if (!z) {
            return a56Var.d - 1;
        }
        return this.g[a56Var.d - 1];
    }

    @Override // defpackage.gj7
    public final int e(int i, int i2, boolean z) {
        if (i2 == 1) {
            return i;
        }
        if (i == c(z)) {
            if (i2 == 2) {
                return a(z);
            }
            return -1;
        }
        if (!z) {
            return i + 1;
        }
        return this.g[this.h[i] + 1];
    }

    @Override // defpackage.gj7
    public final dj7 f(int i, dj7 dj7Var, boolean z) {
        dj7 dj7Var2 = (dj7) this.f.get(i);
        dj7Var.i(dj7Var2.a, dj7Var2.b, dj7Var2.c, dj7Var2.d, dj7Var2.e, dj7Var2.g, dj7Var2.f);
        return dj7Var;
    }

    @Override // defpackage.gj7
    public final int h() {
        return this.f.d;
    }

    @Override // defpackage.gj7
    public final int k(int i, int i2, boolean z) {
        if (i2 == 1) {
            return i;
        }
        if (i == a(z)) {
            if (i2 == 2) {
                return c(z);
            }
            return -1;
        }
        if (!z) {
            return i - 1;
        }
        return this.g[this.h[i] - 1];
    }

    @Override // defpackage.gj7
    public final Object l(int i) {
        Object obj = ((dj7) this.f.get(i)).b;
        obj.getClass();
        return obj;
    }

    @Override // defpackage.gj7
    public final fj7 m(int i, fj7 fj7Var, long j) {
        fj7 fj7Var2 = (fj7) this.e.get(i);
        fj7Var.b(fj7Var2.a, fj7Var2.b, fj7Var2.c, fj7Var2.d, fj7Var2.e, fj7Var2.f, fj7Var2.g, fj7Var2.h, fj7Var2.i, fj7Var2.k, fj7Var2.l, fj7Var2.m, fj7Var2.n, fj7Var2.o);
        fj7Var.j = fj7Var2.j;
        return fj7Var;
    }

    @Override // defpackage.gj7
    public final int o() {
        return this.e.d;
    }
}
