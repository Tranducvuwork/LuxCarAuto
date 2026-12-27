package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class b82 {
    public final /* synthetic */ byte a;
    public int b;
    public int c;
    public int d;
    public int e;
    public Object f;

    public b82(up upVar, long j) {
        this.a = (byte) 0;
        String str = upVar.b;
        wf5 wf5Var = new wf5((byte) 0);
        wf5Var.d = str;
        wf5Var.b = -1;
        wf5Var.c = -1;
        this.f = wf5Var;
        this.b = ag7.f(j);
        this.c = ag7.e(j);
        this.d = -1;
        this.e = -1;
        int iF = ag7.f(j);
        int iE = ag7.e(j);
        if (iF < 0 || iF > str.length()) {
            qg.d(jf0.g(iF, str.length(), "start (", ") offset is outside of text region "));
            throw null;
        }
        if (iE < 0 || iE > str.length()) {
            qg.d(jf0.g(iE, str.length(), "end (", ") offset is outside of text region "));
            throw null;
        }
        if (iF <= iE) {
            return;
        }
        lj0.k(jf0.g(iF, iE, "Do not set reversed range: ", " > "));
        throw null;
    }

    public final void a() {
        int i;
        int i2 = this.d;
        aa9.p(i2 >= 0 && (i2 < (i = this.b) || (i2 == i && this.e == 0)));
    }

    public final boolean b(int i) {
        int i2 = this.d;
        int i3 = i / 8;
        int i4 = i2 + i3;
        int i5 = (this.e + i) - (i3 << 3);
        if (i5 > 7) {
            i4++;
            i5 -= 8;
        }
        while (true) {
            i2++;
            if (i2 > i4 || i4 > this.b) {
                break;
            }
            if (q(i2)) {
                i4++;
                i2 += 2;
            }
        }
        int i6 = this.b;
        return i4 < i6 || (i4 == i6 && i5 == 0);
    }

    public final boolean c() {
        int i = this.d;
        int i2 = this.e;
        int i3 = 0;
        while (this.d < this.b && !g()) {
            i3++;
        }
        boolean z = this.d == this.b;
        this.d = i;
        this.e = i2;
        return !z && b((i3 << 1) + 1);
    }

    public final void d(int i, int i2) {
        long jA = yq8.a(i, i2);
        ((wf5) this.f).r(i, i2, "");
        long jD = z89.d(yq8.a(this.b, this.c), jA);
        p(ag7.f(jD));
        o(ag7.e(jD));
        int i3 = this.d;
        if (i3 != -1) {
            long jD2 = z89.d(yq8.a(i3, this.e), jA);
            if (ag7.c(jD2)) {
                this.d = -1;
                this.e = -1;
            } else {
                this.d = ag7.f(jD2);
                this.e = ag7.e(jD2);
            }
        }
    }

    public final char e(int i) {
        wf5 wf5Var = (wf5) this.f;
        ha1 ha1Var = (ha1) wf5Var.e;
        if (ha1Var != null && i >= wf5Var.b) {
            int iC = ha1Var.b - ha1Var.c();
            int i2 = wf5Var.b;
            if (i >= iC + i2) {
                return ((String) wf5Var.d).charAt(i - ((iC - wf5Var.c) + i2));
            }
            int i3 = i - i2;
            int i4 = ha1Var.c;
            char[] cArr = (char[]) ha1Var.e;
            return i3 < i4 ? cArr[i3] : cArr[(i3 - i4) + ha1Var.d];
        }
        return ((String) wf5Var.d).charAt(i);
    }

    public final ag7 f() {
        int i = this.d;
        if (i != -1) {
            return new ag7(yq8.a(i, this.e));
        }
        return null;
    }

    public final boolean g() {
        boolean z = (((byte[]) this.f)[this.d] & (128 >> this.e)) != 0;
        r();
        return z;
    }

    public final int h(int i) {
        int i2;
        this.e += i;
        int i3 = 0;
        while (true) {
            i2 = this.e;
            if (i2 <= 8) {
                break;
            }
            int i4 = i2 - 8;
            this.e = i4;
            byte[] bArr = (byte[]) this.f;
            int i5 = this.d;
            i3 |= (bArr[i5] & 255) << i4;
            if (!q(i5 + 1)) {
                i = 1;
            }
            this.d = i5 + i;
        }
        byte[] bArr2 = (byte[]) this.f;
        int i6 = this.d;
        int i7 = (i3 | ((bArr2[i6] & 255) >> (8 - i2))) & ((-1) >>> (32 - i));
        if (i2 == 8) {
            this.e = 0;
            this.d = i6 + (q(i6 + 1) ? 2 : 1);
        }
        a();
        return i7;
    }

    public final int i() {
        int i = 0;
        while (!g()) {
            i++;
        }
        return ((1 << i) - 1) + (i > 0 ? h(i) : 0);
    }

    public final int j() {
        int i = i();
        return ((i + 1) / 2) * (i % 2 == 0 ? -1 : 1);
    }

    public final long k() {
        int i = this.d;
        if (i == 0) {
            lk4.c();
            return 0L;
        }
        long[] jArr = (long[]) this.f;
        int i2 = this.b;
        long j = jArr[i2];
        this.b = (i2 + 1) & this.e;
        this.d = i - 1;
        return j;
    }

    public final void l(int i, int i2, String str) {
        wf5 wf5Var = (wf5) this.f;
        if (i < 0 || i > wf5Var.e()) {
            qg.d(jf0.g(i, wf5Var.e(), "start (", ") offset is outside of text region "));
            return;
        }
        if (i2 < 0 || i2 > wf5Var.e()) {
            qg.d(jf0.g(i2, wf5Var.e(), "end (", ") offset is outside of text region "));
            return;
        }
        if (i > i2) {
            lj0.k(jf0.g(i, i2, "Do not set reversed range: ", " > "));
            return;
        }
        wf5Var.r(i, i2, str);
        p(str.length() + i);
        o(str.length() + i);
        this.d = -1;
        this.e = -1;
    }

    public final void m(int i, int i2) {
        wf5 wf5Var = (wf5) this.f;
        if (i < 0 || i > wf5Var.e()) {
            qg.d(jf0.g(i, wf5Var.e(), "start (", ") offset is outside of text region "));
            return;
        }
        if (i2 < 0 || i2 > wf5Var.e()) {
            qg.d(jf0.g(i2, wf5Var.e(), "end (", ") offset is outside of text region "));
        } else if (i >= i2) {
            lj0.k(jf0.g(i, i2, "Do not set reversed or empty range: ", " > "));
        } else {
            this.d = i;
            this.e = i2;
        }
    }

    public final void n(int i, int i2) {
        wf5 wf5Var = (wf5) this.f;
        if (i < 0 || i > wf5Var.e()) {
            qg.d(jf0.g(i, wf5Var.e(), "start (", ") offset is outside of text region "));
            return;
        }
        if (i2 < 0 || i2 > wf5Var.e()) {
            qg.d(jf0.g(i2, wf5Var.e(), "end (", ") offset is outside of text region "));
        } else if (i > i2) {
            lj0.k(jf0.g(i, i2, "Do not set reversed range: ", " > "));
        } else {
            p(i);
            o(i2);
        }
    }

    public final void o(int i) {
        if (!(i >= 0)) {
            p93.a("Cannot set selectionEnd to a negative value: " + i);
        }
        this.c = i;
    }

    public final void p(int i) {
        if (!(i >= 0)) {
            p93.a("Cannot set selectionStart to a negative value: " + i);
        }
        this.b = i;
    }

    public final boolean q(int i) {
        int i2 = i - 2;
        if (this.c > i2 || i >= this.b) {
            return false;
        }
        byte[] bArr = (byte[]) this.f;
        return bArr[i] == 3 && bArr[i2] == 0 && bArr[i - 1] == 0;
    }

    public final void r() {
        int i = this.e + 1;
        this.e = i;
        if (i == 8) {
            this.e = 0;
            int i2 = this.d;
            this.d = i2 + (q(i2 + 1) ? 2 : 1);
        }
        a();
    }

    public final void s(int i) {
        int i2 = this.d;
        int i3 = i / 8;
        int i4 = i2 + i3;
        this.d = i4;
        int i5 = (i - (i3 << 3)) + this.e;
        this.e = i5;
        if (i5 > 7) {
            this.d = i4 + 1;
            this.e = i5 - 8;
        }
        while (true) {
            i2++;
            if (i2 > this.d) {
                a();
                return;
            } else if (q(i2)) {
                this.d++;
                i2 += 2;
            }
        }
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return ((wf5) this.f).toString();
            default:
                return super.toString();
        }
    }

    public b82(byte[] bArr, int i, int i2) {
        this.a = (byte) 2;
        this.f = bArr;
        this.c = i;
        this.d = i;
        this.b = i2;
        this.e = 0;
        a();
    }
}
