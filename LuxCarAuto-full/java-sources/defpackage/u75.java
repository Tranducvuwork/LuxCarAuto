package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class u75 implements fe2 {
    public he2 a;
    public h67 b;
    public boolean c;

    @Override // defpackage.fe2
    public final void a() {
    }

    @Override // defpackage.fe2
    public final int c(ge2 ge2Var, qh2 qh2Var) throws tf5 {
        this.a.getClass();
        if (this.b == null) {
            mt1 mt1Var = (mt1) ge2Var;
            if (!h(mt1Var)) {
                throw tf5.a("Failed to determine bitstream type", null);
            }
            mt1Var.f = 0;
        }
        if (!this.c) {
            dl7 dl7VarT = this.a.t(0, 1);
            this.a.o();
            h67 h67Var = this.b;
            h67Var.c = this.a;
            h67Var.b = dl7VarT;
            h67Var.d(true);
            this.c = true;
        }
        h67 h67Var2 = this.b;
        w75 w75Var = h67Var2.a;
        of5 of5Var = w75Var.b;
        h67Var2.b.getClass();
        String str = st7.a;
        byte b = h67Var2.h;
        byte b2 = 2;
        if (b != 0) {
            if (b == 1) {
                ((mt1) ge2Var).h((int) h67Var2.f, false);
                h67Var2.h = (byte) 2;
                return 0;
            }
            if (b != 2) {
                if (b == 3) {
                    return -1;
                }
                id6.o();
                return 0;
            }
            mt1 mt1Var2 = (mt1) ge2Var;
            long jB = h67Var2.d.b(mt1Var2);
            if (jB >= 0) {
                qh2Var.a = jB;
                return 1;
            }
            if (jB < -1) {
                h67Var2.a(-(jB + 2));
            }
            if (!h67Var2.l) {
                ii6 ii6VarC = h67Var2.d.c();
                ii6VarC.getClass();
                h67Var2.c.x(ii6VarC);
                h67Var2.b.d(ii6VarC.h());
                h67Var2.l = true;
            }
            if (h67Var2.k <= 0 && !w75Var.b(mt1Var2)) {
                h67Var2.h = (byte) 3;
                return -1;
            }
            h67Var2.k = 0L;
            long jB2 = h67Var2.b(of5Var);
            if (jB2 >= 0) {
                long j = h67Var2.g;
                if (j + jB2 >= h67Var2.e) {
                    long j2 = (j * 1000000) / ((long) h67Var2.i);
                    h67Var2.b.e(of5Var.c, of5Var);
                    h67Var2.b.a(j2, 1, of5Var.c, 0, null);
                    h67Var2.e = -1L;
                }
            }
            h67Var2.g += jB2;
            return 0;
        }
        while (true) {
            mt1 mt1Var3 = (mt1) ge2Var;
            if (!w75Var.b(mt1Var3)) {
                h67Var2.h = (byte) 3;
                return -1;
            }
            long j3 = mt1Var3.d;
            long j4 = h67Var2.f;
            h67Var2.k = j3 - j4;
            if (!h67Var2.c(of5Var, j4, h67Var2.j)) {
                en2 en2Var = (en2) h67Var2.j.b;
                h67Var2.i = en2Var.L;
                if (!h67Var2.m) {
                    h67Var2.b.g(en2Var);
                    h67Var2.m = true;
                }
                tm0 tm0Var = (tm0) h67Var2.j.c;
                if (tm0Var != null) {
                    h67Var2.d = tm0Var;
                } else {
                    long j5 = ((mt1) ge2Var).c;
                    if (j5 == -1) {
                        h67Var2.d = new yc6(b2);
                    } else {
                        x75 x75Var = w75Var.a;
                        h67Var2.d = new nv1(h67Var2, h67Var2.f, j5, x75Var.d + x75Var.e, x75Var.b, (x75Var.a & 4) != 0);
                    }
                }
                h67Var2.h = (byte) 2;
                byte[] bArr = of5Var.a;
                if (bArr.length == 65025) {
                    return 0;
                }
                of5Var.L(of5Var.c, Arrays.copyOf(bArr, Math.max(65025, of5Var.c)));
                return 0;
            }
            h67Var2.f = ((mt1) ge2Var).d;
        }
    }

    @Override // defpackage.fe2
    public final boolean d(ge2 ge2Var) {
        try {
            return h((mt1) ge2Var);
        } catch (tf5 unused) {
            return false;
        }
    }

    @Override // defpackage.fe2
    public final void e(long j, long j2) {
        h67 h67Var = this.b;
        if (h67Var != null) {
            w75 w75Var = h67Var.a;
            x75 x75Var = w75Var.a;
            x75Var.a = (short) 0;
            x75Var.b = 0L;
            x75Var.c = (short) 0;
            x75Var.d = 0;
            x75Var.e = 0;
            w75Var.b.K(0);
            w75Var.c = -1;
            w75Var.e = false;
            if (j == 0) {
                h67Var.d(!h67Var.l);
                return;
            }
            if (h67Var.h != 0) {
                long j3 = (((long) h67Var.i) * j2) / 1000000;
                h67Var.e = j3;
                y75 y75Var = h67Var.d;
                String str = st7.a;
                y75Var.e(j3);
                h67Var.h = (byte) 2;
            }
        }
    }

    @Override // defpackage.fe2
    public final void g(he2 he2Var) {
        this.a = he2Var;
    }

    public final boolean h(mt1 mt1Var) {
        boolean zF;
        x75 x75Var = new x75();
        if (x75Var.a(mt1Var, true) && (x75Var.a & 2) == 2) {
            int iMin = Math.min(x75Var.e, 8);
            of5 of5Var = new of5(iMin);
            mt1Var.i(false, 0, iMin, of5Var.a);
            of5Var.N(0);
            if (of5Var.a() >= 5 && of5Var.A() == 127 && of5Var.C() == 1179402563) {
                this.b = new rh2();
                return true;
            }
            of5Var.N(0);
            try {
                zF = n69.f(1, of5Var, true);
            } catch (tf5 unused) {
                zF = false;
            }
            if (zF) {
                this.b = new c18();
            } else {
                of5Var.N(0);
                if (pb5.e(of5Var, pb5.o)) {
                    this.b = new pb5();
                }
            }
            return true;
        }
        return false;
    }
}
