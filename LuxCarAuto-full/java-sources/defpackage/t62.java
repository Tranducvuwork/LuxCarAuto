package defpackage;

import java.math.RoundingMode;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final class t62 implements h82 {
    public final of5 a;
    public final String c;
    public final int d;
    public String e;
    public dl7 f;
    public int h;
    public int i;
    public int j;
    public long k;
    public en2 l;
    public int m;
    public int n;
    public int o;
    public boolean r;
    public boolean u;
    public boolean v;
    public byte g = 0;
    public long s = -9223372036854775807L;
    public long t = -9223372036854775807L;
    public final AtomicInteger b = new AtomicInteger();
    public int p = -1;
    public int q = -1;

    public t62(String str, int i, int i2) {
        this.a = new of5(new byte[i2]);
        this.c = str;
        this.d = i;
    }

    @Override // defpackage.h82
    public final void a(of5 of5Var) throws tf5 {
        char c;
        char c2;
        int i;
        byte b;
        int i2;
        byte b2;
        long j;
        int iG;
        int i3;
        int i4;
        this.f.getClass();
        while (of5Var.a() > 0) {
            byte b3 = this.g;
            long jC0 = -9223372036854775807L;
            of5 of5Var2 = this.a;
            switch (b3) {
                case 0:
                    while (true) {
                        if (of5Var.a() > 0) {
                            int i5 = this.j << 8;
                            this.j = i5;
                            int iA = i5 | of5Var.A();
                            this.j = iA;
                            int iE = i29.e(iA);
                            this.o = iE;
                            if (iE != 0) {
                                h(this.j);
                                this.j = 0;
                                if (this.v && this.o == 2) {
                                    this.h = 0;
                                } else {
                                    int i6 = this.o;
                                    if (i6 == 1) {
                                        this.v = false;
                                    }
                                    if (i6 == 3 || i6 == 4) {
                                        this.g = (byte) 4;
                                    } else if (i6 == 1) {
                                        this.g = (byte) 1;
                                    } else {
                                        this.g = (byte) 2;
                                    }
                                }
                                break;
                            }
                        }
                    }
                    break;
                case 1:
                    if (b(of5Var, of5Var2.a, 18)) {
                        this.u = true;
                        byte[] bArr = of5Var2.a;
                        if (this.l == null) {
                            String str = this.e;
                            d21 d21VarF = i29.f(bArr);
                            d21VarF.o(60);
                            int i7 = i29.a[d21VarF.g(6)];
                            int i8 = i29.b[d21VarF.g(4)];
                            c2 = 7;
                            int iG2 = d21VarF.g(5);
                            c = 5;
                            int i9 = iG2 >= 29 ? -1 : (i29.c[iG2] * 1000) / 2;
                            d21VarF.o(10);
                            int i10 = i7 + (d21VarF.g(2) > 0 ? 1 : 0);
                            cn2 cn2Var = new cn2();
                            cn2Var.a = str;
                            cn2Var.n = jp4.p("video/mp2t");
                            cn2Var.o = jp4.p("audio/vnd.dts");
                            cn2Var.i = i9;
                            cn2Var.I = i10;
                            cn2Var.K = i8;
                            cn2Var.s = null;
                            cn2Var.d = this.c;
                            cn2Var.f = this.d;
                            this.l = new en2(cn2Var);
                            this.r = true;
                        } else {
                            c = 5;
                            c2 = 7;
                        }
                        this.m = i29.d(bArr);
                        byte b4 = bArr[0];
                        if (b4 != -2) {
                            if (b4 == -1) {
                                i = (bArr[4] & 7) << 4;
                                b2 = bArr[c2];
                            } else if (b4 != 31) {
                                i = (bArr[4] & 1) << 6;
                                b = bArr[c];
                            } else {
                                i = (bArr[c] & 7) << 4;
                                b2 = bArr[6];
                            }
                            i2 = b2 & 60;
                            this.k = df9.c(st7.a0(this.l.L, ((i | (i2 >> 2)) + 1) << 5));
                            of5Var2.N(0);
                            this.f.e(18, of5Var2);
                            this.g = (byte) 6;
                        } else {
                            i = (bArr[c] & 1) << 6;
                            b = bArr[4];
                        }
                        i2 = b & 252;
                        this.k = df9.c(st7.a0(this.l.L, ((i | (i2 >> 2)) + 1) << 5));
                        of5Var2.N(0);
                        this.f.e(18, of5Var2);
                        this.g = (byte) 6;
                        break;
                    }
                    break;
                case 2:
                    if (b(of5Var, of5Var2.a, 7)) {
                        d21 d21VarF2 = i29.f(of5Var2.a);
                        d21VarF2.o(42);
                        this.p = d21VarF2.g(d21VarF2.f() ? 12 : 8) + 1;
                        this.g = (byte) 3;
                    }
                    break;
                case 3:
                    if (b(of5Var, of5Var2.a, this.p)) {
                        u62 u62VarI = i29.i(of5Var2.a);
                        i(u62VarI);
                        this.m = u62VarI.d;
                        long j2 = u62VarI.e;
                        if (j2 != -9223372036854775807L) {
                            this.k = j2;
                        }
                        of5Var2.N(0);
                        this.f.e(this.p, of5Var2);
                        this.g = (byte) 6;
                    }
                    break;
                case 4:
                    if (b(of5Var, of5Var2.a, 6)) {
                        d21 d21VarF3 = i29.f(of5Var2.a);
                        d21VarF3.o(32);
                        int iJ = i29.j(d21VarF3, i29.i) + 1;
                        this.q = iJ;
                        int i11 = this.h;
                        if (i11 > iJ) {
                            int i12 = i11 - iJ;
                            this.h = i11 - i12;
                            of5Var.N(of5Var.b - i12);
                        }
                        this.g = (byte) 5;
                    }
                    break;
                case 5:
                    if (b(of5Var, of5Var2.a, this.q)) {
                        byte[] bArr2 = of5Var2.a;
                        d21 d21VarF4 = i29.f(bArr2);
                        int i13 = d21VarF4.g(32) == 1078008818 ? 1 : 0;
                        int iJ2 = i29.j(d21VarF4, i29.e);
                        int i14 = iJ2 + 1;
                        if (i13 == 0) {
                            j = -9223372036854775807L;
                            iG = -2147483647;
                        } else {
                            if (!d21VarF4.f()) {
                                throw tf5.d("Only supports full channel mask-based audio presentation");
                            }
                            j = -9223372036854775807L;
                            int i15 = iJ2 - 1;
                            int i16 = ((bArr2[i15] << 8) & 65535) | (bArr2[iJ2] & 255);
                            String str2 = st7.a;
                            int i17 = 65535;
                            for (int i18 = 0; i18 < i15; i18++) {
                                byte b5 = bArr2[i18];
                                int[] iArr = st7.k;
                                int i19 = (((i17 << 4) & 65535) ^ iArr[(((i17 >> 12) & 255) ^ ((b5 & 255) >> 4)) & 255]) & 65535;
                                i17 = (((i19 << 4) & 65535) ^ iArr[(((i19 >> 12) & 255) ^ (b5 & 15)) & 255]) & 65535;
                            }
                            if (i16 != i17) {
                                throw tf5.a("CRC check failed", null);
                            }
                            int iG3 = d21VarF4.g(2);
                            if (iG3 == 0) {
                                i3 = 512;
                            } else if (iG3 == 1) {
                                i3 = 480;
                            } else {
                                if (iG3 != 2) {
                                    throw tf5.a("Unsupported base duration index in DTS UHD header: " + iG3, null);
                                }
                                i3 = MLKEMEngine.KyberPolyBytes;
                            }
                            int iG4 = (d21VarF4.g(3) + 1) * i3;
                            int iG5 = d21VarF4.g(2);
                            if (iG5 == 0) {
                                i4 = 32000;
                            } else if (iG5 == 1) {
                                i4 = 44100;
                            } else {
                                if (iG5 != 2) {
                                    throw tf5.a("Unsupported clock rate index in DTS UHD header: " + iG5, null);
                                }
                                i4 = 48000;
                            }
                            if (d21VarF4.f()) {
                                d21VarF4.o(36);
                            }
                            iG = (1 << d21VarF4.g(2)) * i4;
                            jC0 = st7.c0(iG4, 1000000L, i4, RoundingMode.DOWN);
                        }
                        int i20 = iG;
                        int iJ3 = 0;
                        for (int i21 = 0; i21 < i13; i21++) {
                            iJ3 += i29.j(d21VarF4, i29.f);
                        }
                        AtomicInteger atomicInteger = this.b;
                        if (i13 != 0) {
                            atomicInteger.set(i29.j(d21VarF4, i29.g));
                        }
                        int iJ4 = iJ3 + (atomicInteger.get() != 0 ? i29.j(d21VarF4, i29.h) : 0) + i14;
                        u62 u62Var = new u62("audio/vnd.dts.uhd;profile=p2", 2, i20, iJ4, jC0);
                        if (this.o == 3) {
                            i(u62Var);
                        }
                        this.m = iJ4;
                        if (jC0 == j) {
                            jC0 = 0;
                        }
                        this.k = jC0;
                        of5Var2.N(0);
                        this.f.e(this.q, of5Var2);
                        this.g = (byte) 6;
                    } else {
                        continue;
                    }
                    break;
                case 6:
                    int iMin = Math.min(of5Var.a(), this.m - this.h);
                    this.f.e(iMin, of5Var);
                    int i22 = this.h + iMin;
                    this.h = i22;
                    int i23 = this.m;
                    if (i22 == i23) {
                        if (this.o == 1) {
                            this.n = i23;
                            this.h = 0;
                            this.i = 0;
                            this.g = (byte) 7;
                        } else {
                            aa9.p(this.s != -9223372036854775807L);
                            int i24 = this.m;
                            int i25 = this.o;
                            int i26 = i24 + (i25 == 2 ? this.n : 0);
                            long j3 = this.s;
                            this.f.a(j3, i25 == 4 ? 0 : 1, i26, 0, null);
                            this.s += this.k;
                            long j4 = this.t;
                            if (j4 != -9223372036854775807L) {
                                if (j4 != j3) {
                                    this.s = j4;
                                }
                                this.t = -9223372036854775807L;
                            }
                            this.n = 0;
                            this.g = (byte) 0;
                        }
                    }
                    break;
                case 7:
                    while (of5Var.a() > 0 && this.h < 4) {
                        int i27 = this.i << 8;
                        this.i = i27;
                        this.i = i27 | of5Var.A();
                        this.h++;
                    }
                    if (this.h == 4) {
                        if (i29.e(this.i) == 2) {
                            h(this.i);
                            this.o = 2;
                            this.i = 0;
                            this.g = (byte) 2;
                        } else {
                            if (this.r) {
                                dl7 dl7Var = this.f;
                                en2 en2Var = this.l;
                                en2Var.getClass();
                                dl7Var.g(en2Var);
                                this.r = false;
                            }
                            aa9.p(this.s != -9223372036854775807L);
                            long j5 = this.s;
                            this.f.a(j5, 1, this.n, 0, null);
                            this.s += this.k;
                            long j6 = this.t;
                            if (j6 != -9223372036854775807L) {
                                if (j6 != j5) {
                                    this.s = j6;
                                }
                                this.t = -9223372036854775807L;
                            }
                            this.n = 0;
                            int i28 = this.i;
                            this.j = i28;
                            this.i = 0;
                            int iE2 = i29.e(i28);
                            this.o = iE2;
                            if (iE2 == 3 || iE2 == 4) {
                                h(this.j);
                                this.j = 0;
                                this.g = (byte) 4;
                            } else if (iE2 == 1) {
                                h(this.j);
                                this.j = 0;
                                this.g = (byte) 1;
                            } else {
                                this.h = 0;
                                this.g = (byte) 0;
                            }
                        }
                    }
                    break;
                default:
                    id6.o();
                    return;
            }
        }
    }

    public final boolean b(of5 of5Var, byte[] bArr, int i) {
        int iMin = Math.min(of5Var.a(), i - this.h);
        of5Var.k(this.h, iMin, bArr);
        int i2 = this.h + iMin;
        this.h = i2;
        return i2 == i;
    }

    @Override // defpackage.h82
    public final void c() {
        this.g = (byte) 0;
        this.h = 0;
        this.j = 0;
        this.i = 0;
        this.n = 0;
        this.s = -9223372036854775807L;
        this.t = -9223372036854775807L;
        this.b.set(0);
        this.r = false;
        this.v = this.u;
    }

    @Override // defpackage.h82
    public final void e() {
        if (this.g == 7) {
            this.f.getClass();
            if (this.r) {
                dl7 dl7Var = this.f;
                en2 en2Var = this.l;
                en2Var.getClass();
                dl7Var.g(en2Var);
                this.r = false;
            }
            long j = this.s;
            if (j != -9223372036854775807L) {
                this.f.a(j, 1, this.n, 0, null);
                this.s += this.k;
            }
            this.n = 0;
            this.h = 0;
            this.j = 0;
            this.i = 0;
            this.g = (byte) 0;
        }
    }

    @Override // defpackage.h82
    public final void f(int i, long j) {
        if (j != -9223372036854775807L) {
            if (this.g != 0) {
                this.t = j;
            } else {
                this.s = j;
                this.t = -9223372036854775807L;
            }
        }
    }

    @Override // defpackage.h82
    public final void g(he2 he2Var, ao7 ao7Var) {
        ao7Var.a();
        ao7Var.b();
        this.e = ao7Var.e;
        ao7Var.b();
        this.f = he2Var.t(ao7Var.d, 1);
    }

    public final void h(int i) {
        byte[] bArr = this.a.a;
        bArr[0] = (byte) ((i >> 24) & 255);
        bArr[1] = (byte) ((i >> 16) & 255);
        bArr[2] = (byte) ((i >> 8) & 255);
        bArr[3] = (byte) (i & 255);
        this.h = 4;
    }

    public final void i(u62 u62Var) {
        int i = u62Var.b;
        int i2 = u62Var.c;
        if (i == -2147483647 || i2 == -1) {
            return;
        }
        String str = u62Var.a;
        if (str == null) {
            en2 en2Var = this.l;
            str = en2Var != null ? en2Var.p : null;
        }
        en2 en2Var2 = this.l;
        if (en2Var2 != null && !this.r && i2 == en2Var2.J && i == en2Var2.L && Objects.equals(str, en2Var2.p)) {
            return;
        }
        en2 en2Var3 = this.l;
        cn2 cn2Var = en2Var3 == null ? new cn2() : en2Var3.a();
        cn2Var.a = this.e;
        cn2Var.n = jp4.p("video/mp2t");
        cn2Var.o = jp4.p(str);
        cn2Var.I = i2;
        cn2Var.K = i;
        cn2Var.d = this.c;
        cn2Var.f = this.d;
        en2 en2Var4 = new en2(cn2Var);
        this.l = en2Var4;
        this.f.g(en2Var4);
        this.r = false;
    }
}
