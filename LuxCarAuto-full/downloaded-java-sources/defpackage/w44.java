package defpackage;

import java.util.Arrays;
import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class w44 extends y44 {
    public final x83 e;
    public final x83 f;
    public final int[] g;
    public final int[] h;

    public w44(x83 x83Var, x83 x83Var2, int[] iArr) {
        int iCeil;
        String str;
        int i;
        x83 x83Var3 = x83Var;
        int i2 = x83Var3.d;
        int i3 = x83Var3.d;
        int i4 = 1;
        xn0.k(i2 == iArr.length);
        this.g = iArr;
        this.h = new int[iArr.length];
        for (int i5 = 0; i5 < iArr.length; i5++) {
            this.h[iArr[i5]] = i5;
        }
        fn1 fn1Var = in1.b;
        String str2 = "initialCapacity";
        v74.o(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i6 = 0;
        int i7 = 0;
        while (i6 < i3) {
            x44 x44Var = (x44) x83Var3.get(i6);
            if (i3 <= i4 || !Objects.equals(x44Var.a, x44.o)) {
                str = str2;
                i = i4;
            } else {
                x44 x44Var2 = new x44();
                i = i4;
                str = str2;
                x44Var2.a(new Object(), x44Var.b, x44Var.c, x44Var.d, x44Var.e, x44Var.f, x44Var.g, x44Var.h, x44Var.j, x44Var.k, x44Var.l, x44Var.m, x44Var.n);
                x44Var2.i = x44Var.i;
                x44Var = x44Var2;
            }
            int i8 = i7 + 1;
            int iE = en1.e(objArrCopyOf.length, i8);
            if (iE > objArrCopyOf.length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iE);
            }
            objArrCopyOf[i7] = x44Var;
            i6++;
            x83Var3 = x83Var;
            i7 = i8;
            i4 = i;
            str2 = str;
        }
        this.e = in1.m(i7, objArrCopyOf);
        v74.o(4, str2);
        Object[] objArrCopyOf2 = new Object[4];
        int i9 = x83Var2.d;
        if (i9 < 3) {
            v74.o(i9, "expectedSize");
            iCeil = i9 + 1;
        } else {
            iCeil = i9 < 1073741824 ? (int) Math.ceil(((double) i9) / 0.75d) : Integer.MAX_VALUE;
        }
        HashMap map = new HashMap(iCeil);
        int i10 = 0;
        int i11 = 0;
        while (i11 < x83Var2.d) {
            v44 v44Var = (v44) x83Var2.get(i11);
            if (v44Var.b == null) {
                v44 v44Var2 = new v44();
                v44Var2.a(v44Var.a, new Object(), v44Var.c, v44Var.d, v44Var.e, v44Var.g, v44Var.f);
                v44Var = v44Var2;
            }
            int i12 = i10 + 1;
            int iE2 = en1.e(objArrCopyOf2.length, i12);
            objArrCopyOf2 = iE2 > objArrCopyOf2.length ? Arrays.copyOf(objArrCopyOf2, iE2) : objArrCopyOf2;
            objArrCopyOf2[i10] = v44Var;
            Object obj = v44Var.b;
            obj.getClass();
            if (!map.containsKey(obj)) {
                map.put(obj, Integer.valueOf(i11));
            }
            i11++;
            i10 = i12;
        }
        this.f = in1.m(i10, objArrCopyOf2);
        c93.a(map);
    }

    @Override // defpackage.y44
    public final int a(boolean z) {
        if (i()) {
            return -1;
        }
        if (z) {
            return this.g[0];
        }
        return 0;
    }

    @Override // defpackage.y44
    public final int b(boolean z) {
        if (i()) {
            return -1;
        }
        x83 x83Var = this.e;
        if (!z) {
            return x83Var.d - 1;
        }
        return this.g[x83Var.d - 1];
    }

    @Override // defpackage.y44
    public final int c(int i, int i2, boolean z) {
        if (i2 == 1) {
            return i;
        }
        if (i == b(z)) {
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

    @Override // defpackage.y44
    public final v44 d(int i, v44 v44Var, boolean z) {
        v44 v44Var2 = (v44) this.f.get(i);
        v44Var.a(v44Var2.a, v44Var2.b, v44Var2.c, v44Var2.d, v44Var2.e, v44Var2.g, v44Var2.f);
        return v44Var;
    }

    @Override // defpackage.y44
    public final int e() {
        return this.f.d;
    }

    @Override // defpackage.y44
    public final int f(int i, int i2, boolean z) {
        if (i2 == 1) {
            return i;
        }
        if (i == a(z)) {
            if (i2 == 2) {
                return b(z);
            }
            return -1;
        }
        if (!z) {
            return i - 1;
        }
        return this.g[this.h[i] - 1];
    }

    @Override // defpackage.y44
    public final x44 g(int i, x44 x44Var) {
        x44 x44Var2 = (x44) this.e.get(i);
        x44Var.a(x44Var2.a, x44Var2.b, x44Var2.c, x44Var2.d, x44Var2.e, x44Var2.f, x44Var2.g, x44Var2.h, x44Var2.j, x44Var2.k, x44Var2.l, x44Var2.m, x44Var2.n);
        x44Var.i = x44Var2.i;
        return x44Var;
    }

    @Override // defpackage.y44
    public final int h() {
        return this.e.d;
    }
}
