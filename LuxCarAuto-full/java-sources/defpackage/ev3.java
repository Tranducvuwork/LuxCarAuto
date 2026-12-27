package defpackage;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class ev3 {
    public tb5 a;
    public int b;
    public int c;
    public boolean d;
    public boolean e;

    public ev3() {
        c();
    }

    public final void a() {
        boolean z = this.d;
        tb5 tb5Var = this.a;
        this.c = z ? tb5Var.g() : tb5Var.j();
    }

    public final void b(View view, int i) {
        tb5 tb5Var = this.a;
        int iK = Integer.MIN_VALUE == tb5Var.b ? 0 : tb5Var.k() - tb5Var.b;
        if (iK >= 0) {
            boolean z = this.d;
            tb5 tb5Var2 = this.a;
            if (z) {
                int iB = tb5Var2.b(view);
                tb5 tb5Var3 = this.a;
                this.c = (Integer.MIN_VALUE != tb5Var3.b ? tb5Var3.k() - tb5Var3.b : 0) + iB;
            } else {
                this.c = tb5Var2.e(view);
            }
            this.b = i;
            return;
        }
        this.b = i;
        boolean z2 = this.d;
        tb5 tb5Var4 = this.a;
        if (!z2) {
            int iE = tb5Var4.e(view);
            int iJ = iE - this.a.j();
            this.c = iE;
            if (iJ > 0) {
                int iG = (this.a.g() - Math.min(0, (this.a.g() - iK) - this.a.b(view))) - (this.a.c(view) + iE);
                if (iG < 0) {
                    this.c -= Math.min(iJ, -iG);
                    return;
                }
                return;
            }
            return;
        }
        int iG2 = (tb5Var4.g() - iK) - this.a.b(view);
        this.c = this.a.g() - iG2;
        if (iG2 > 0) {
            int iC = this.c - this.a.c(view);
            int iJ2 = this.a.j();
            int iMin = iC - (Math.min(this.a.e(view) - iJ2, 0) + iJ2);
            if (iMin < 0) {
                this.c = Math.min(iG2, -iMin) + this.c;
            }
        }
    }

    public final void c() {
        this.b = -1;
        this.c = Integer.MIN_VALUE;
        this.d = false;
        this.e = false;
    }

    public final String toString() {
        return "AnchorInfo{mPosition=" + this.b + ", mCoordinate=" + this.c + ", mLayoutFromEnd=" + this.d + ", mValid=" + this.e + '}';
    }
}
