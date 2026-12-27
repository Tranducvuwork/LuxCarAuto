package defpackage;

import java.math.RoundingMode;

/* JADX INFO: loaded from: classes.dex */
public final class l38 implements k38 {
    public final he2 a;
    public final dl7 b;
    public final n38 c;
    public final en2 d;
    public final int e;
    public long f;
    public int g;
    public long h;

    public l38(he2 he2Var, dl7 dl7Var, n38 n38Var, String str, int i) throws tf5 {
        this.a = he2Var;
        this.b = dl7Var;
        this.c = n38Var;
        int i2 = n38Var.a;
        int i3 = n38Var.b;
        int i4 = (n38Var.d * i2) / 8;
        int i5 = n38Var.c;
        if (i5 != i4) {
            throw tf5.a("Expected block size: " + i4 + "; got: " + i5, null);
        }
        int i6 = i3 * i4;
        int i7 = i6 << 3;
        int iMax = Math.max(i4, i6 / 10);
        this.e = iMax;
        cn2 cn2Var = new cn2();
        cn2Var.n = jp4.p("audio/wav");
        cn2Var.o = jp4.p(str);
        cn2Var.i = i7;
        cn2Var.j = i7;
        cn2Var.p = iMax;
        cn2Var.I = i2;
        int i8 = n38Var.f;
        cn2Var.J = i8 == 0 ? -1 : i8 << 2;
        cn2Var.K = i3;
        cn2Var.L = i;
        this.d = new en2(cn2Var);
    }

    @Override // defpackage.k38
    public final boolean a(mt1 mt1Var, long j) {
        int i;
        int i2;
        long j2 = j;
        while (j2 > 0 && (i = this.g) < (i2 = this.e)) {
            int iF = this.b.f(mt1Var, (int) Math.min(i2 - i, j2), true);
            if (iF == -1) {
                j2 = 0;
            } else {
                this.g += iF;
                j2 -= (long) iF;
            }
        }
        n38 n38Var = this.c;
        int i3 = n38Var.c;
        int i4 = this.g / i3;
        if (i4 > 0) {
            long j3 = this.f;
            long j4 = this.h;
            long j5 = n38Var.b;
            String str = st7.a;
            long jC0 = j3 + st7.c0(j4, 1000000L, j5, RoundingMode.DOWN);
            int i5 = i4 * i3;
            int i6 = this.g - i5;
            this.b.a(jC0, 1, i5, i6, null);
            this.h += (long) i4;
            this.g = i6;
        }
        return j2 <= 0;
    }

    @Override // defpackage.k38
    public final void b(long j) {
        this.f = j;
        this.g = 0;
        this.h = 0L;
    }

    @Override // defpackage.k38
    public final void c(int i, long j) {
        o38 o38Var = new o38(this.c, 1, i, j);
        this.a.x(o38Var);
        en2 en2Var = this.d;
        dl7 dl7Var = this.b;
        dl7Var.g(en2Var);
        dl7Var.d(o38Var.e);
    }
}
