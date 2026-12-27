package defpackage;

import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class ph2 implements fe2 {
    public he2 f;
    public dl7 g;
    public wo4 i;
    public sh2 j;
    public int k;
    public int l;
    public oh2 m;
    public int n;
    public long o;
    public final byte[] a = new byte[42];
    public final of5 b = new of5(new byte[32768], 0);
    public final boolean c = false;
    public final boolean d = false;
    public final qh2 e = new qh2();
    public byte h = 0;

    @Override // defpackage.fe2
    public final void a() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.fe2
    public final int c(ge2 ge2Var, qh2 qh2Var) throws tf5, EOFException, InterruptedIOException {
        sh2 sh2Var;
        int i;
        ii6 ue0Var;
        long j;
        long j2;
        boolean zB;
        long jI;
        long j3;
        byte b = this.h;
        boolean z = this.d;
        if (b == 0) {
            boolean z2 = !this.c;
            ((mt1) ge2Var).f = 0;
            mt1 mt1Var = (mt1) ge2Var;
            long j4 = mt1Var.j();
            wo4 wo4VarC = oa9.c(mt1Var, z2, z);
            mt1Var.h((int) (mt1Var.j() - j4), false);
            this.i = wo4VarC;
            this.h = (byte) 1;
            return 0;
        }
        byte[] bArr = this.a;
        if (b == 1) {
            ((mt1) ge2Var).i(false, 0, bArr.length, bArr);
            ((mt1) ge2Var).f = 0;
            this.h = (byte) 2;
            return 0;
        }
        int i2 = 4;
        int i3 = 3;
        if (b == 2) {
            of5 of5Var = new of5(4);
            ((mt1) ge2Var).u(false, 0, 4, of5Var.a);
            if (of5Var.C() != 1716281667) {
                throw tf5.a("Failed to read FLAC stream marker.", null);
            }
            this.h = (byte) 3;
            return 0;
        }
        int i4 = 6;
        if (b == 3) {
            boolean z3 = false;
            sh2 sh2Var2 = this.j;
            boolean z4 = false;
            while (!z4) {
                ((mt1) ge2Var).f = z3 ? 1 : 0;
                byte[] bArr2 = new byte[i2];
                d21 d21Var = new d21(bArr2, i2);
                mt1 mt1Var2 = (mt1) ge2Var;
                mt1Var2.i(z3, z3 ? 1 : 0, i2, bArr2);
                boolean zF = d21Var.f();
                int iG = d21Var.g(i);
                int iG2 = d21Var.g(24) + i2;
                if (iG == 0) {
                    byte[] bArr3 = new byte[38];
                    mt1Var2.u(z3, z3 ? 1 : 0, 38, bArr3);
                    sh2Var2 = new sh2(bArr3, i2);
                } else {
                    if (sh2Var2 == null) {
                        id6.g();
                        return z3 ? 1 : 0;
                    }
                    wo4 wo4Var = sh2Var2.l;
                    if (iG == i3) {
                        of5 of5Var2 = new of5(iG2);
                        mt1Var2.u(z3, z3 ? 1 : 0, iG2, of5Var2.a);
                        sh2Var2 = new sh2(sh2Var2.a, sh2Var2.b, sh2Var2.c, sh2Var2.d, sh2Var2.e, sh2Var2.g, sh2Var2.h, sh2Var2.j, oa9.d(of5Var2), sh2Var2.l);
                    } else {
                        if (iG == i2) {
                            of5 of5Var3 = new of5(iG2);
                            mt1Var2.u(false, 0, iG2, of5Var3.a);
                            of5Var3.O(i2);
                            wo4 wo4VarA = e18.a(Arrays.asList((String[]) n69.d(of5Var3, false, false).b));
                            if (wo4Var != null) {
                                wo4VarA = wo4Var.b(wo4VarA);
                            }
                            sh2Var = new sh2(sh2Var2.a, sh2Var2.b, sh2Var2.c, sh2Var2.d, sh2Var2.e, sh2Var2.g, sh2Var2.h, sh2Var2.j, sh2Var2.k, wo4VarA);
                        } else {
                            z3 = false;
                            z3 = false;
                            if (iG != i4) {
                                mt1Var2.h(iG2, false);
                            } else if (z) {
                                mt1Var2.h(iG2, false);
                            } else {
                                of5 of5Var4 = new of5(iG2);
                                mt1Var2.u(false, 0, iG2, of5Var4.a);
                                of5Var4.O(4);
                                wo4 wo4Var2 = new wo4(f73.v(cl5.d(of5Var4)));
                                if (wo4Var != null) {
                                    wo4Var2 = wo4Var.b(wo4Var2);
                                }
                                sh2Var = new sh2(sh2Var2.a, sh2Var2.b, sh2Var2.c, sh2Var2.d, sh2Var2.e, sh2Var2.g, sh2Var2.h, sh2Var2.j, sh2Var2.k, wo4Var2);
                            }
                        }
                        sh2Var2 = sh2Var;
                    }
                    z3 = false;
                }
                String str = st7.a;
                this.j = sh2Var2;
                z4 = zF;
                i2 = 4;
                i3 = 3;
                i = 7;
                i4 = 6;
            }
            this.j.getClass();
            this.k = Math.max(this.j.c, 6);
            en2 en2VarC = this.j.c(bArr, this.i);
            dl7 dl7Var = this.g;
            String str2 = st7.a;
            cn2 cn2VarA = en2VarC.a();
            cn2VarA.n = jp4.p("audio/flac");
            qm7.o(cn2VarA, dl7Var);
            this.g.d(this.j.b());
            this.h = (byte) 4;
            return 0;
        }
        long j5 = 0;
        if (b == 4) {
            ((mt1) ge2Var).f = 0;
            of5 of5Var5 = new of5(2);
            mt1 mt1Var3 = (mt1) ge2Var;
            mt1Var3.i(false, 0, 2, of5Var5.a);
            int iH = of5Var5.H();
            if ((iH >> 2) != 16382) {
                mt1Var3.f = 0;
                throw tf5.a("First frame does not start with sync code.", null);
            }
            mt1Var3.f = 0;
            this.l = iH;
            he2 he2Var = this.f;
            String str3 = st7.a;
            long j6 = mt1Var3.d;
            long j7 = mt1Var3.c;
            this.j.getClass();
            sh2 sh2Var3 = this.j;
            fk4 fk4Var = sh2Var3.k;
            if (fk4Var != null && ((long[]) fk4Var.a).length > 0) {
                ue0Var = new ue0(sh2Var3, j6, b);
                i = 0;
            } else if (j7 == -1 || sh2Var3.j <= 0) {
                i = 0;
                ue0Var = new ue0(sh2Var3.b());
            } else {
                int i5 = this.l;
                int i6 = sh2Var3.c;
                cd cdVar = new cd((Object) sh2Var3, (byte) 14);
                nh2 nh2Var = new nh2(sh2Var3, i5);
                long jB = sh2Var3.b();
                long j8 = sh2Var3.j;
                int i7 = sh2Var3.d;
                i = 0;
                if (i7 > 0) {
                    j = ((((long) i7) + ((long) i6)) / 2) + 1;
                } else {
                    int i8 = sh2Var3.a;
                    j = 64 + (((((i8 != sh2Var3.b || i8 <= 0) ? 4096L : i8) * ((long) sh2Var3.g)) * ((long) sh2Var3.h)) / 8);
                }
                oh2 oh2Var = new oh2(cdVar, nh2Var, jB, j8, j6, j7, j, Math.max(6, i6));
                this.m = oh2Var;
                ue0Var = oh2Var.a;
            }
            he2Var.x(ue0Var);
            this.h = (byte) 5;
            return i;
        }
        if (b != 5) {
            id6.o();
            return 0;
        }
        this.g.getClass();
        this.j.getClass();
        oh2 oh2Var2 = this.m;
        if (oh2Var2 != null && oh2Var2.c != null) {
            return oh2Var2.a((mt1) ge2Var, qh2Var);
        }
        if (this.o == -1) {
            sh2 sh2Var4 = this.j;
            ((mt1) ge2Var).f = 0;
            mt1 mt1Var4 = (mt1) ge2Var;
            mt1Var4.b(1, false);
            byte[] bArr4 = new byte[1];
            mt1Var4.i(false, 0, 1, bArr4);
            Object[] objArr = (bArr4[0] & 1) == 1;
            mt1Var4.b(2, false);
            i = objArr == true ? 7 : 6;
            of5 of5Var6 = new of5(i);
            byte[] bArr5 = of5Var6.a;
            int i9 = 0;
            while (i9 < i) {
                int iE = mt1Var4.e(i9, i - i9, bArr5);
                if (iE == -1) {
                    break;
                }
                i9 += iE;
            }
            of5Var6.M(i9);
            mt1Var4.f = 0;
            try {
                jI = of5Var6.I();
                if (objArr == false) {
                    jI *= (long) sh2Var4.b;
                }
                j3 = sh2Var4.j;
            } catch (NumberFormatException unused) {
            }
            if (j3 == 0 || jI <= j3) {
                j5 = jI;
            } else {
                b = 0;
            }
            if (b == 0) {
                throw tf5.a(null, null);
            }
            this.o = j5;
        } else {
            of5 of5Var7 = this.b;
            int i10 = of5Var7.c;
            if (i10 < 32768) {
                int i11 = ((mt1) ge2Var).read(of5Var7.a, i10, 32768 - i10);
                b = i11 != -1 ? (byte) 0 : (byte) 1;
                if (b == 0) {
                    of5Var7.M(i10 + i11);
                } else if (of5Var7.a() == 0) {
                    long j9 = this.o * 1000000;
                    sh2 sh2Var5 = this.j;
                    String str4 = st7.a;
                    this.g.a(j9 / ((long) sh2Var5.e), 1, this.n, 0, null);
                    return -1;
                }
            } else {
                b = 0;
            }
            int i12 = of5Var7.b;
            int i13 = this.n;
            int i14 = this.k;
            if (i13 < i14) {
                of5Var7.O(Math.min(i14 - i13, of5Var7.a()));
            }
            this.j.getClass();
            int i15 = of5Var7.b;
            while (true) {
                int i16 = of5Var7.c - 16;
                qh2 qh2Var2 = this.e;
                if (i15 <= i16) {
                    of5Var7.N(i15);
                    if (na9.b(of5Var7, this.j, this.l, qh2Var2)) {
                        of5Var7.N(i15);
                        j2 = qh2Var2.a;
                        break;
                    }
                    i15++;
                } else {
                    if (b != 0) {
                        while (true) {
                            int i17 = of5Var7.c;
                            if (i15 > i17 - this.k) {
                                of5Var7.N(i17);
                                break;
                            }
                            of5Var7.N(i15);
                            try {
                                zB = na9.b(of5Var7, this.j, this.l, qh2Var2);
                            } catch (IndexOutOfBoundsException unused2) {
                                zB = false;
                            }
                            if (of5Var7.b > of5Var7.c) {
                                zB = false;
                            }
                            if (zB) {
                                of5Var7.N(i15);
                                j2 = qh2Var2.a;
                                break;
                            }
                            i15++;
                        }
                    } else {
                        of5Var7.N(i15);
                    }
                    j2 = -1;
                }
            }
            int i18 = of5Var7.b - i12;
            of5Var7.N(i12);
            this.g.e(i18, of5Var7);
            int i19 = this.n + i18;
            this.n = i19;
            if (j2 != -1) {
                long j10 = this.o * 1000000;
                sh2 sh2Var6 = this.j;
                String str5 = st7.a;
                this.g.a(j10 / ((long) sh2Var6.e), 1, i19, 0, null);
                this.n = 0;
                this.o = j2;
            }
            int length = of5Var7.a.length - of5Var7.c;
            if (of5Var7.a() < 16 && length < 16) {
                int iA = of5Var7.a();
                byte[] bArr6 = of5Var7.a;
                System.arraycopy(bArr6, of5Var7.b, bArr6, 0, iA);
                of5Var7.N(0);
                of5Var7.M(iA);
            }
        }
        return 0;
    }

    @Override // defpackage.fe2
    public final boolean d(ge2 ge2Var) {
        mt1 mt1Var = (mt1) ge2Var;
        oa9.c(mt1Var, false, false);
        of5 of5Var = new of5(4);
        mt1Var.i(false, 0, 4, of5Var.a);
        return of5Var.C() == 1716281667;
    }

    @Override // defpackage.fe2
    public final void e(long j, long j2) {
        if (j == 0) {
            this.h = (byte) 0;
        } else {
            oh2 oh2Var = this.m;
            if (oh2Var != null) {
                oh2Var.d(j2);
            }
        }
        this.o = j2 != 0 ? -1L : 0L;
        this.n = 0;
        this.b.K(0);
    }

    @Override // defpackage.fe2
    public final void g(he2 he2Var) {
        this.f = he2Var;
        this.g = he2Var.t(0, 1);
        he2Var.o();
    }
}
