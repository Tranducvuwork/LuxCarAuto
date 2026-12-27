package defpackage;

import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public final class hk3 implements h82 {
    public final String a;
    public final int b;
    public final of5 c;
    public final d21 d;
    public dl7 e;
    public String f;
    public en2 g;
    public byte h;
    public int i;
    public int j;
    public short k;
    public long l;
    public boolean m;
    public int n;
    public int o;
    public int p;
    public boolean q;
    public long r;
    public int s;
    public long t;
    public int u;
    public String v;

    public hk3(String str, int i) {
        this.a = str;
        this.b = i;
        of5 of5Var = new of5(1024);
        this.c = of5Var;
        byte[] bArr = of5Var.a;
        this.d = new d21(bArr, bArr.length);
        this.l = -9223372036854775807L;
    }

    /* JADX WARN: Type inference failed for: r1v31, types: [int, short] */
    @Override // defpackage.h82
    public final void a(of5 of5Var) throws tf5 {
        int iG;
        boolean zF;
        this.e.getClass();
        while (of5Var.a() > 0) {
            byte b = this.h;
            if (b != 0) {
                if (b != 1) {
                    of5 of5Var2 = this.c;
                    d21 d21Var = this.d;
                    if (b == 2) {
                        int iA = ((this.k & (-225)) << 8) | of5Var.A();
                        this.j = iA;
                        if (iA > of5Var2.a.length) {
                            of5Var2.K(iA);
                            byte[] bArr = of5Var2.a;
                            d21Var.k(bArr.length, bArr);
                        }
                        this.i = 0;
                        this.h = (byte) 3;
                    } else {
                        if (b != 3) {
                            id6.o();
                            return;
                        }
                        int iMin = Math.min(of5Var.a(), this.j - this.i);
                        of5Var.k(this.i, iMin, d21Var.b);
                        int i = this.i + iMin;
                        this.i = i;
                        if (i == this.j) {
                            d21Var.m(0);
                            if (d21Var.f()) {
                                if (this.m) {
                                }
                                this.h = (byte) 0;
                            } else {
                                this.m = true;
                                int iG2 = d21Var.g(1);
                                int iG3 = iG2 == 1 ? d21Var.g(1) : 0;
                                this.n = iG3;
                                if (iG3 != 0) {
                                    throw tf5.a(null, null);
                                }
                                if (iG2 == 1) {
                                    d21Var.g((d21Var.g(2) + 1) << 3);
                                }
                                if (!d21Var.f()) {
                                    throw tf5.a(null, null);
                                }
                                this.o = d21Var.g(6);
                                int iG4 = d21Var.g(4);
                                int iG5 = d21Var.g(3);
                                if (iG4 != 0 || iG5 != 0) {
                                    throw tf5.a(null, null);
                                }
                                if (iG2 == 0) {
                                    int iE = d21Var.e();
                                    int iB = d21Var.b();
                                    v75 v75VarF = uf0.f(d21Var, true);
                                    this.v = (String) v75VarF.c;
                                    this.s = v75VarF.a;
                                    this.u = v75VarF.b;
                                    int iB2 = iB - d21Var.b();
                                    d21Var.m(iE);
                                    byte[] bArr2 = new byte[(iB2 + 7) / 8];
                                    d21Var.h(iB2, bArr2);
                                    cn2 cn2Var = new cn2();
                                    cn2Var.a = this.f;
                                    cn2Var.n = jp4.p("video/mp2t");
                                    cn2Var.o = jp4.p("audio/mp4a-latm");
                                    cn2Var.k = this.v;
                                    cn2Var.I = this.u;
                                    cn2Var.K = this.s;
                                    cn2Var.r = Collections.singletonList(bArr2);
                                    cn2Var.d = this.a;
                                    cn2Var.f = this.b;
                                    en2 en2Var = new en2(cn2Var);
                                    if (!en2Var.equals(this.g)) {
                                        this.g = en2Var;
                                        this.t = 1024000000 / ((long) en2Var.L);
                                        this.e.g(en2Var);
                                    }
                                } else {
                                    int iB3 = d21Var.b();
                                    v75 v75VarF2 = uf0.f(d21Var, true);
                                    this.v = (String) v75VarF2.c;
                                    this.s = v75VarF2.a;
                                    this.u = v75VarF2.b;
                                    d21Var.o(d21Var.g((d21Var.g(2) + 1) << 3) - (iB3 - d21Var.b()));
                                }
                                int iG6 = d21Var.g(3);
                                this.p = iG6;
                                if (iG6 == 0) {
                                    d21Var.o(8);
                                } else if (iG6 == 1) {
                                    d21Var.o(9);
                                } else if (iG6 == 3 || iG6 == 4 || iG6 == 5) {
                                    d21Var.o(6);
                                } else {
                                    if (iG6 != 6 && iG6 != 7) {
                                        id6.o();
                                        return;
                                    }
                                    d21Var.o(1);
                                }
                                boolean zF2 = d21Var.f();
                                this.q = zF2;
                                this.r = 0L;
                                if (zF2) {
                                    if (iG2 == 1) {
                                        this.r = d21Var.g((d21Var.g(2) + 1) << 3);
                                    } else {
                                        do {
                                            zF = d21Var.f();
                                            this.r = (this.r << 8) + ((long) d21Var.g(8));
                                        } while (zF);
                                    }
                                }
                                if (d21Var.f()) {
                                    d21Var.o(8);
                                }
                            }
                            if (this.n != 0) {
                                throw tf5.a(null, null);
                            }
                            if (this.o != 0) {
                                throw tf5.a(null, null);
                            }
                            if (this.p != 0) {
                                throw tf5.a(null, null);
                            }
                            int i2 = 0;
                            do {
                                iG = d21Var.g(8);
                                i2 += iG;
                            } while (iG == 255);
                            int iE2 = d21Var.e();
                            if ((iE2 & 7) == 0) {
                                of5Var2.N(iE2 >> 3);
                            } else {
                                d21Var.h(i2 << 3, of5Var2.a);
                                of5Var2.N(0);
                            }
                            this.e.e(i2, of5Var2);
                            aa9.p(this.l != -9223372036854775807L);
                            this.e.a(this.l, 1, i2, 0, null);
                            this.l += this.t;
                            if (this.q) {
                                d21Var.o((int) this.r);
                            }
                            this.h = (byte) 0;
                        } else {
                            continue;
                        }
                    }
                } else {
                    ?? A = of5Var.A();
                    if ((A & 224) == 224) {
                        this.k = A;
                        this.h = (byte) 2;
                    } else if (A != 86) {
                        this.h = (byte) 0;
                    }
                }
            } else if (of5Var.A() == 86) {
                this.h = (byte) 1;
            }
        }
    }

    @Override // defpackage.h82
    public final void c() {
        this.h = (byte) 0;
        this.l = -9223372036854775807L;
        this.m = false;
    }

    @Override // defpackage.h82
    public final void f(int i, long j) {
        this.l = j;
    }

    @Override // defpackage.h82
    public final void g(he2 he2Var, ao7 ao7Var) {
        ao7Var.a();
        ao7Var.b();
        this.e = he2Var.t(ao7Var.d, 1);
        ao7Var.b();
        this.f = ao7Var.e;
    }
}
