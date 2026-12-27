package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e31 {
    public final yk a;
    public int b;
    public int c;
    public int d;
    public int e;

    public e31(oj ojVar, long j) {
        String str = ojVar.b;
        yk ykVar = new yk();
        ykVar.d = str;
        ykVar.b = -1;
        ykVar.c = -1;
        this.a = ykVar;
        this.b = i24.f(j);
        this.c = i24.e(j);
        this.d = -1;
        this.e = -1;
        int iF = i24.f(j);
        int iE = i24.e(j);
        if (iF < 0 || iF > str.length()) {
            xe2.z(a30.d(iF, str.length(), "start (", ") offset is outside of text region "));
            throw null;
        }
        if (iE < 0 || iE > str.length()) {
            xe2.z(a30.d(iE, str.length(), "end (", ") offset is outside of text region "));
            throw null;
        }
        if (iF <= iE) {
            return;
        }
        b.i(a30.d(iF, iE, "Do not set reversed range: ", " > "));
        throw null;
    }

    public final void a(int i, int i2) {
        long jC = uh3.c(i, i2);
        this.a.n(i, i2, "");
        long jI = tn0.I(uh3.c(this.b, this.c), jC);
        h(i24.f(jI));
        g(i24.e(jI));
        int i3 = this.d;
        if (i3 != -1) {
            long jI2 = tn0.I(uh3.c(i3, this.e), jC);
            if (i24.c(jI2)) {
                this.d = -1;
                this.e = -1;
            } else {
                this.d = i24.f(jI2);
                this.e = i24.e(jI2);
            }
        }
    }

    public final char b(int i) {
        yk ykVar = this.a;
        mh0 mh0Var = (mh0) ykVar.e;
        if (mh0Var != null && i >= ykVar.b) {
            int iC = mh0Var.b - mh0Var.c();
            int i2 = ykVar.b;
            if (i >= iC + i2) {
                return ((String) ykVar.d).charAt(i - ((iC - ykVar.c) + i2));
            }
            int i3 = i - i2;
            int i4 = mh0Var.c;
            char[] cArr = (char[]) mh0Var.e;
            return i3 < i4 ? cArr[i3] : cArr[(i3 - i4) + mh0Var.d];
        }
        return ((String) ykVar.d).charAt(i);
    }

    public final i24 c() {
        int i = this.d;
        if (i != -1) {
            return new i24(uh3.c(i, this.e));
        }
        return null;
    }

    public final void d(int i, int i2, String str) {
        yk ykVar = this.a;
        if (i < 0 || i > ykVar.c()) {
            xe2.z(a30.d(i, ykVar.c(), "start (", ") offset is outside of text region "));
            return;
        }
        if (i2 < 0 || i2 > ykVar.c()) {
            xe2.z(a30.d(i2, ykVar.c(), "end (", ") offset is outside of text region "));
            return;
        }
        if (i > i2) {
            b.i(a30.d(i, i2, "Do not set reversed range: ", " > "));
            return;
        }
        ykVar.n(i, i2, str);
        h(str.length() + i);
        g(str.length() + i);
        this.d = -1;
        this.e = -1;
    }

    public final void e(int i, int i2) {
        yk ykVar = this.a;
        if (i < 0 || i > ykVar.c()) {
            xe2.z(a30.d(i, ykVar.c(), "start (", ") offset is outside of text region "));
            return;
        }
        if (i2 < 0 || i2 > ykVar.c()) {
            xe2.z(a30.d(i2, ykVar.c(), "end (", ") offset is outside of text region "));
        } else if (i >= i2) {
            b.i(a30.d(i, i2, "Do not set reversed or empty range: ", " > "));
        } else {
            this.d = i;
            this.e = i2;
        }
    }

    public final void f(int i, int i2) {
        yk ykVar = this.a;
        if (i < 0 || i > ykVar.c()) {
            xe2.z(a30.d(i, ykVar.c(), "start (", ") offset is outside of text region "));
            return;
        }
        if (i2 < 0 || i2 > ykVar.c()) {
            xe2.z(a30.d(i2, ykVar.c(), "end (", ") offset is outside of text region "));
        } else if (i > i2) {
            b.i(a30.d(i, i2, "Do not set reversed range: ", " > "));
        } else {
            h(i);
            g(i2);
        }
    }

    public final void g(int i) {
        if (!(i >= 0)) {
            ro1.a("Cannot set selectionEnd to a negative value: " + i);
        }
        this.c = i;
    }

    public final void h(int i) {
        if (!(i >= 0)) {
            ro1.a("Cannot set selectionStart to a negative value: " + i);
        }
        this.b = i;
    }

    public final String toString() {
        return this.a.toString();
    }
}
