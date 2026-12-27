package defpackage;

import android.os.SystemClock;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class ah0 implements wd2 {
    public static final wl g = new wl(2);
    public final al7 a;
    public final int b;
    public final int[] c;
    public final en2[] d;
    public final long[] e;
    public int f;

    public ah0(int i, al7 al7Var, int[] iArr) {
        en2[] en2VarArr;
        int i2 = 0;
        aa9.p(iArr.length > 0);
        al7Var.getClass();
        this.a = al7Var;
        int length = iArr.length;
        this.b = length;
        this.d = new en2[length];
        int i3 = 0;
        while (true) {
            int length2 = iArr.length;
            en2VarArr = this.d;
            if (i3 >= length2) {
                break;
            }
            en2VarArr[i3] = al7Var.d[iArr[i3]];
            i3++;
        }
        Arrays.sort(en2VarArr, g);
        this.c = new int[this.b];
        while (true) {
            int i4 = this.b;
            if (i2 >= i4) {
                this.e = new long[i4];
                return;
            } else {
                this.c[i2] = al7Var.b(this.d[i2]);
                i2++;
            }
        }
    }

    @Override // defpackage.wd2
    public final boolean a(int i, long j) {
        return this.e[i] > j;
    }

    @Override // defpackage.wd2
    public final al7 c() {
        return this.a;
    }

    @Override // defpackage.wd2
    public final int e(en2 en2Var) {
        for (int i = 0; i < this.b; i++) {
            if (this.d[i] == en2Var) {
                return i;
            }
        }
        return -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            ah0 ah0Var = (ah0) obj;
            if (this.a.equals(ah0Var.a) && Arrays.equals(this.c, ah0Var.c)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.wd2
    public final void f() {
        Arrays.fill(this.e, 0L);
    }

    @Override // defpackage.wd2
    public final void h(boolean z) {
    }

    public final int hashCode() {
        int i = this.f;
        if (i != 0) {
            return i;
        }
        int iHashCode = Arrays.hashCode(this.c) + (System.identityHashCode(this.a) * 31);
        this.f = iHashCode;
        return iHashCode;
    }

    @Override // defpackage.wd2
    public final en2 i(int i) {
        return this.d[i];
    }

    @Override // defpackage.wd2
    public void j() {
    }

    @Override // defpackage.wd2
    public final int k(int i) {
        return this.c[i];
    }

    @Override // defpackage.wd2
    public int l(long j, List list) {
        return list.size();
    }

    @Override // defpackage.wd2
    public final int length() {
        return this.c.length;
    }

    @Override // defpackage.wd2
    public void m() {
    }

    @Override // defpackage.wd2
    public final int n() {
        return this.c[d()];
    }

    @Override // defpackage.wd2
    public final en2 o() {
        return this.d[d()];
    }

    @Override // defpackage.wd2
    public final boolean q(int i, long j) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean zA = a(i, jElapsedRealtime);
        int i2 = 0;
        while (i2 < this.b && !zA) {
            zA = (i2 == i || a(i2, jElapsedRealtime)) ? false : true;
            i2++;
        }
        if (!zA) {
            return false;
        }
        long[] jArr = this.e;
        jArr[i] = Math.max(jArr[i], st7.a(jElapsedRealtime, j));
        return true;
    }

    @Override // defpackage.wd2
    public void r(float f) {
    }

    @Override // defpackage.wd2
    public final int v(int i) {
        for (int i2 = 0; i2 < this.b; i2++) {
            if (this.c[i2] == i) {
                return i2;
            }
        }
        return -1;
    }
}
