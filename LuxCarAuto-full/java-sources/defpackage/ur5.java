package defpackage;

import android.util.Pair;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ur5 extends gj7 {
    public static final /* synthetic */ int n = 0;
    public final int e;
    public final nt6 f;
    public final int g;
    public final int h;
    public final int[] i;
    public final int[] j;
    public final gj7[] k;
    public final Object[] l;
    public final HashMap m;

    public ur5(gj7[] gj7VarArr, Object[] objArr, nt6 nt6Var) {
        this.f = nt6Var;
        this.e = nt6Var.b.length;
        int length = gj7VarArr.length;
        this.k = gj7VarArr;
        this.i = new int[length];
        this.j = new int[length];
        this.l = objArr;
        this.m = new HashMap();
        int length2 = gj7VarArr.length;
        int i = 0;
        int iO = 0;
        int iH = 0;
        int i2 = 0;
        while (i < length2) {
            gj7 gj7Var = gj7VarArr[i];
            this.k[i2] = gj7Var;
            this.j[i2] = iO;
            this.i[i2] = iH;
            iO += gj7Var.o();
            iH += this.k[i2].h();
            this.m.put(objArr[i2], Integer.valueOf(i2));
            i++;
            i2++;
        }
        this.g = iO;
        this.h = iH;
    }

    @Override // defpackage.gj7
    public final int a(boolean z) {
        if (this.e != 0) {
            int iQ = 0;
            if (z) {
                int[] iArr = this.f.b;
                iQ = iArr.length > 0 ? iArr[0] : -1;
            }
            do {
                gj7[] gj7VarArr = this.k;
                if (!gj7VarArr[iQ].p()) {
                    return gj7VarArr[iQ].a(z) + this.j[iQ];
                }
                iQ = q(iQ, z);
            } while (iQ != -1);
        }
        return -1;
    }

    @Override // defpackage.gj7
    public final int b(Object obj) {
        int iB;
        if (obj instanceof Pair) {
            Pair pair = (Pair) obj;
            Object obj2 = pair.first;
            Object obj3 = pair.second;
            Integer num = (Integer) this.m.get(obj2);
            int iIntValue = num == null ? -1 : num.intValue();
            if (iIntValue != -1 && (iB = this.k[iIntValue].b(obj3)) != -1) {
                return this.i[iIntValue] + iB;
            }
        }
        return -1;
    }

    @Override // defpackage.gj7
    public final int c(boolean z) {
        int iR;
        int i = this.e;
        if (i != 0) {
            if (z) {
                int[] iArr = this.f.b;
                iR = iArr.length > 0 ? iArr[iArr.length - 1] : -1;
            } else {
                iR = i - 1;
            }
            do {
                gj7[] gj7VarArr = this.k;
                if (!gj7VarArr[iR].p()) {
                    return gj7VarArr[iR].c(z) + this.j[iR];
                }
                iR = r(iR, z);
            } while (iR != -1);
        }
        return -1;
    }

    @Override // defpackage.gj7
    public final int e(int i, int i2, boolean z) {
        int[] iArr = this.j;
        int iE = st7.e(iArr, i + 1, false, false);
        int i3 = iArr[iE];
        gj7[] gj7VarArr = this.k;
        int iE2 = gj7VarArr[iE].e(i - i3, i2 != 2 ? i2 : 0, z);
        if (iE2 != -1) {
            return i3 + iE2;
        }
        int iQ = q(iE, z);
        while (iQ != -1) {
            if (!gj7VarArr[iQ].p()) {
                return gj7VarArr[iQ].a(z) + iArr[iQ];
            }
            iQ = q(iQ, z);
        }
        if (i2 == 2) {
            return a(z);
        }
        return -1;
    }

    @Override // defpackage.gj7
    public final dj7 f(int i, dj7 dj7Var, boolean z) {
        int[] iArr = this.i;
        int iE = st7.e(iArr, i + 1, false, false);
        int i2 = this.j[iE];
        this.k[iE].f(i - iArr[iE], dj7Var, z);
        dj7Var.c += i2;
        if (z) {
            Object obj = this.l[iE];
            Object obj2 = dj7Var.b;
            obj2.getClass();
            dj7Var.b = Pair.create(obj, obj2);
        }
        return dj7Var;
    }

    @Override // defpackage.gj7
    public final dj7 g(Object obj, dj7 dj7Var) {
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        Object obj3 = pair.second;
        Integer num = (Integer) this.m.get(obj2);
        int iIntValue = num == null ? -1 : num.intValue();
        int i = this.j[iIntValue];
        this.k[iIntValue].g(obj3, dj7Var);
        dj7Var.c += i;
        dj7Var.b = obj;
        return dj7Var;
    }

    @Override // defpackage.gj7
    public final int h() {
        return this.h;
    }

    @Override // defpackage.gj7
    public final int k(int i, int i2, boolean z) {
        int[] iArr = this.j;
        int iE = st7.e(iArr, i + 1, false, false);
        int i3 = iArr[iE];
        gj7[] gj7VarArr = this.k;
        int iK = gj7VarArr[iE].k(i - i3, i2 != 2 ? i2 : 0, z);
        if (iK != -1) {
            return i3 + iK;
        }
        int iR = r(iE, z);
        while (iR != -1) {
            if (!gj7VarArr[iR].p()) {
                return gj7VarArr[iR].c(z) + iArr[iR];
            }
            iR = r(iR, z);
        }
        if (i2 == 2) {
            return c(z);
        }
        return -1;
    }

    @Override // defpackage.gj7
    public final Object l(int i) {
        int[] iArr = this.i;
        int iE = st7.e(iArr, i + 1, false, false);
        return Pair.create(this.l[iE], this.k[iE].l(i - iArr[iE]));
    }

    @Override // defpackage.gj7
    public final fj7 m(int i, fj7 fj7Var, long j) {
        int[] iArr = this.j;
        int iE = st7.e(iArr, i + 1, false, false);
        int i2 = iArr[iE];
        int i3 = this.i[iE];
        this.k[iE].m(i - i2, fj7Var, j);
        Object objCreate = this.l[iE];
        Object obj = fj7.p;
        Object obj2 = fj7Var.a;
        if (obj != obj2) {
            objCreate = Pair.create(objCreate, obj2);
        }
        fj7Var.a = objCreate;
        fj7Var.m += i3;
        fj7Var.n += i3;
        return fj7Var;
    }

    @Override // defpackage.gj7
    public final int o() {
        return this.g;
    }

    public final int q(int i, boolean z) {
        if (!z) {
            if (i < this.e - 1) {
                return i + 1;
            }
            return -1;
        }
        nt6 nt6Var = this.f;
        int i2 = nt6Var.c[i] + 1;
        int[] iArr = nt6Var.b;
        if (i2 < iArr.length) {
            return iArr[i2];
        }
        return -1;
    }

    public final int r(int i, boolean z) {
        if (!z) {
            if (i > 0) {
                return i - 1;
            }
            return -1;
        }
        nt6 nt6Var = this.f;
        int i2 = nt6Var.c[i] - 1;
        if (i2 >= 0) {
            return nt6Var.b[i2];
        }
        return -1;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ur5(ArrayList arrayList, nt6 nt6Var) {
        gj7[] gj7VarArr = new gj7[arrayList.size()];
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            gj7VarArr[i2] = ((bn4) obj).a();
            i2++;
        }
        Object[] objArr = new Object[arrayList.size()];
        int size2 = arrayList.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList.get(i4);
            i4++;
            objArr[i] = ((bn4) obj2).getUid();
            i++;
        }
        this(gj7VarArr, objArr, nt6Var);
    }
}
