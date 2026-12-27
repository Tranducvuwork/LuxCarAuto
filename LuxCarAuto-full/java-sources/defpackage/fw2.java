package defpackage;

import android.sun.security.util.DerValue;
import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public final class fw2 implements h82 {
    public final gj6 a;
    public String b;
    public dl7 c;
    public ew2 d;
    public boolean e;
    public long l;
    public final boolean[] f = new boolean[3];
    public final ey4 g = new ey4(32);
    public final ey4 h = new ey4(33);
    public final ey4 i = new ey4(34);
    public final ey4 j = new ey4(39);
    public final ey4 k = new ey4(40);
    public long m = -9223372036854775807L;
    public final of5 n = new of5();

    public fw2(gj6 gj6Var) {
        this.a = gj6Var;
    }

    @Override // defpackage.h82
    public final void a(of5 of5Var) {
        int i;
        this.c.getClass();
        String str = st7.a;
        while (of5Var.a() > 0) {
            int i2 = of5Var.b;
            int i3 = of5Var.c;
            byte[] bArr = of5Var.a;
            this.l += (long) of5Var.a();
            this.c.e(of5Var.a(), of5Var);
            while (i2 < i3) {
                int iC = j69.c(bArr, i2, i3, this.f);
                if (iC == i3) {
                    h(i2, i3, bArr);
                    return;
                }
                int i4 = (bArr[iC + 3] & 126) >> 1;
                if (iC <= 0 || bArr[iC - 1] != 0) {
                    i = 3;
                } else {
                    iC--;
                    i = 4;
                }
                int i5 = iC;
                int i6 = i;
                int i7 = i5 - i2;
                if (i7 > 0) {
                    h(i2, i5, bArr);
                }
                int i8 = i3 - i5;
                long j = this.l - ((long) i8);
                b(i8, i7 < 0 ? -i7 : 0, j, this.m);
                i(i8, i4, j, this.m);
                i2 = i5 + i6;
            }
        }
    }

    public final void b(int i, int i2, long j, long j2) {
        xf0 xf0Var = this.a.d;
        ew2 ew2Var = this.d;
        boolean z = this.e;
        if (ew2Var.j && ew2Var.g) {
            ew2Var.m = ew2Var.c;
            ew2Var.j = false;
        } else if (ew2Var.h || ew2Var.g) {
            if (z && ew2Var.i) {
                ew2Var.a(i + ((int) (j - ew2Var.b)));
            }
            ew2Var.k = ew2Var.b;
            ew2Var.l = ew2Var.e;
            ew2Var.m = ew2Var.c;
            ew2Var.i = true;
        }
        if (!this.e) {
            ey4 ey4Var = this.g;
            ey4Var.b(i2);
            ey4 ey4Var2 = this.h;
            ey4Var2.b(i2);
            ey4 ey4Var3 = this.i;
            ey4Var3.b(i2);
            if (ey4Var.c && ey4Var2.c && ey4Var3.c) {
                String str = this.b;
                int i3 = ey4Var.e;
                byte[] bArr = new byte[ey4Var2.e + i3 + ey4Var3.e];
                System.arraycopy(ey4Var.d, 0, bArr, 0, i3);
                System.arraycopy(ey4Var2.d, 0, bArr, ey4Var.e, ey4Var2.e);
                System.arraycopy(ey4Var3.d, 0, bArr, ey4Var.e + ey4Var2.e, ey4Var3.e);
                jy4 jy4VarK = j69.k(ey4Var2.d, 3, ey4Var2.e, null);
                gy4 gy4Var = jy4VarK.b;
                String strA = gy4Var != null ? aa1.a(gy4Var.a, gy4Var.c, gy4Var.d, gy4Var.e, gy4Var.b, gy4Var.f) : null;
                cn2 cn2Var = new cn2();
                cn2Var.a = str;
                cn2Var.n = jp4.p("video/mp2t");
                cn2Var.o = jp4.p("video/hevc");
                cn2Var.k = strA;
                cn2Var.v = jy4VarK.e;
                cn2Var.w = jy4VarK.f;
                cn2Var.y = jy4VarK.g;
                cn2Var.z = jy4VarK.h;
                cn2Var.G = new xa1(jy4VarK.k, jy4VarK.l, jy4VarK.m, null, jy4VarK.c + 8, jy4VarK.d + 8);
                cn2Var.D = jy4VarK.i;
                cn2Var.q = jy4VarK.j;
                cn2Var.H = jy4VarK.a + 1;
                cn2Var.r = Collections.singletonList(bArr);
                en2 en2Var = new en2(cn2Var);
                this.c.g(en2Var);
                int i4 = en2Var.r;
                aa9.p(i4 != -1);
                xf0Var.e(i4);
                this.e = true;
            }
        }
        ey4 ey4Var4 = this.j;
        boolean zB = ey4Var4.b(i2);
        of5 of5Var = this.n;
        if (zB) {
            of5Var.L(j69.o(ey4Var4.e, ey4Var4.d), ey4Var4.d);
            of5Var.O(5);
            xf0Var.a(j2, of5Var);
        }
        ey4 ey4Var5 = this.k;
        if (ey4Var5.b(i2)) {
            of5Var.L(j69.o(ey4Var5.e, ey4Var5.d), ey4Var5.d);
            of5Var.O(5);
            xf0Var.a(j2, of5Var);
        }
    }

    @Override // defpackage.h82
    public final void c() {
        this.l = 0L;
        this.m = -9223372036854775807L;
        j69.b(this.f);
        this.g.c();
        this.h.c();
        this.i.c();
        this.j.c();
        this.k.c();
        this.a.d.b(0);
        ew2 ew2Var = this.d;
        if (ew2Var != null) {
            ew2Var.f = false;
            ew2Var.g = false;
            ew2Var.h = false;
            ew2Var.i = false;
            ew2Var.j = false;
        }
    }

    @Override // defpackage.h82
    public final void e() {
        this.c.getClass();
        String str = st7.a;
        this.a.d.b(0);
        b(0, 0, this.l, this.m);
        i(0, 48, this.l, this.m);
    }

    @Override // defpackage.h82
    public final void f(int i, long j) {
        this.m = j;
    }

    @Override // defpackage.h82
    public final void g(he2 he2Var, ao7 ao7Var) {
        ao7Var.a();
        ao7Var.b();
        this.b = ao7Var.e;
        ao7Var.b();
        dl7 dl7VarT = he2Var.t(ao7Var.d, 2);
        this.c = dl7VarT;
        this.d = new ew2(dl7VarT);
        this.a.b(he2Var, ao7Var);
    }

    public final void h(int i, int i2, byte[] bArr) {
        ew2 ew2Var = this.d;
        if (ew2Var.f) {
            int i3 = ew2Var.d;
            int i4 = (i + 2) - i3;
            if (i4 < i2) {
                ew2Var.g = (bArr[i4] & DerValue.TAG_CONTEXT) != 0;
                ew2Var.f = false;
            } else {
                ew2Var.d = (i2 - i) + i3;
            }
        }
        if (!this.e) {
            this.g.a(i, i2, bArr);
            this.h.a(i, i2, bArr);
            this.i.a(i, i2, bArr);
        }
        this.j.a(i, i2, bArr);
        this.k.a(i, i2, bArr);
    }

    public final void i(int i, int i2, long j, long j2) {
        ew2 ew2Var = this.d;
        boolean z = this.e;
        ew2Var.g = false;
        ew2Var.h = false;
        ew2Var.e = j2;
        ew2Var.d = 0;
        ew2Var.b = j;
        if (i2 >= 32 && i2 != 40) {
            if (ew2Var.i && !ew2Var.j) {
                if (z) {
                    ew2Var.a(i);
                }
                ew2Var.i = false;
            }
            if ((32 <= i2 && i2 <= 35) || i2 == 39) {
                ew2Var.h = !ew2Var.j;
                ew2Var.j = true;
            }
        }
        boolean z2 = i2 >= 16 && i2 <= 21;
        ew2Var.c = z2;
        ew2Var.f = z2 || i2 <= 9;
        if (!this.e) {
            this.g.d(i2);
            this.h.d(i2);
            this.i.d(i2);
        }
        this.j.d(i2);
        this.k.d(i2);
    }
}
