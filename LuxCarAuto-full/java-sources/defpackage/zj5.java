package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zj5 implements bo7 {
    public final h82 a;
    public final d21 b = new d21(new byte[10], 10);
    public byte c = 0;
    public int d;
    public nj7 e;
    public boolean f;
    public boolean g;
    public boolean h;
    public int i;
    public int j;
    public boolean k;

    public zj5(h82 h82Var) {
        this.a = h82Var;
    }

    @Override // defpackage.bo7
    public final void a(int i, of5 of5Var) {
        int i2;
        byte b;
        long jB;
        this.e.getClass();
        int i3 = i & 1;
        int i4 = -1;
        byte b2 = 2;
        int i5 = 0;
        byte b3 = 3;
        h82 h82Var = this.a;
        if (i3 != 0) {
            byte b4 = this.c;
            if (b4 != 0 && b4 != 1) {
                if (b4 == 2) {
                    r59.k("PesReader", "Unexpected start indicator reading extended header");
                } else {
                    if (b4 != 3) {
                        id6.o();
                        return;
                    }
                    if (this.j != -1) {
                        r59.k("PesReader", "Unexpected start indicator: expected " + this.j + " more bytes");
                    }
                    h82Var.d();
                }
            }
            if (of5Var.c == 0) {
                h82Var.e();
            }
            this.c = (byte) 1;
            this.d = 0;
        }
        int i6 = i;
        while (of5Var.a() > 0) {
            byte b5 = this.c;
            if (b5 != 0) {
                d21 d21Var = this.b;
                if (b5 == 1) {
                    b = b3;
                    if (d(of5Var, d21Var.b, 9)) {
                        this.c = e() ? (byte) 2 : (byte) 0;
                        i2 = 0;
                        this.d = 0;
                    } else {
                        i2 = 0;
                    }
                } else if (b5 == b2) {
                    if (d(of5Var, d21Var.b, Math.min(10, this.i)) && d(of5Var, null, this.i)) {
                        d21Var.m(i5);
                        if (this.f) {
                            d21Var.o(4);
                            long jG = ((long) d21Var.g(b3)) << 30;
                            d21Var.o(1);
                            long jG2 = jG | ((long) (d21Var.g(15) << 15));
                            d21Var.o(1);
                            long jG3 = jG2 | ((long) d21Var.g(15));
                            d21Var.o(1);
                            if (!this.h && this.g) {
                                d21Var.o(4);
                                long jG4 = ((long) d21Var.g(b3)) << 30;
                                d21Var.o(1);
                                long jG5 = jG4 | ((long) (d21Var.g(15) << 15));
                                d21Var.o(1);
                                long jG6 = jG5 | ((long) d21Var.g(15));
                                d21Var.o(1);
                                this.e.b(jG6);
                                this.h = true;
                            }
                            jB = this.e.b(jG3);
                        } else {
                            jB = -9223372036854775807L;
                        }
                        i6 |= this.k ? 4 : 0;
                        h82Var.f(i6, jB);
                        this.c = (byte) 3;
                        this.d = 0;
                        b3 = 3;
                        i4 = -1;
                        b2 = 2;
                        i5 = 0;
                    } else {
                        b = b3;
                        i2 = i5;
                    }
                } else {
                    if (b5 != b3) {
                        id6.o();
                        return;
                    }
                    int iA = of5Var.a();
                    int i7 = this.j;
                    int i8 = i7 == i4 ? i5 : iA - i7;
                    if (i8 > 0) {
                        iA -= i8;
                        of5Var.M(of5Var.b + iA);
                    }
                    h82Var.a(of5Var);
                    int i9 = this.j;
                    if (i9 != i4) {
                        int i10 = i9 - iA;
                        this.j = i10;
                        if (i10 == 0) {
                            h82Var.d();
                            this.c = (byte) 1;
                            this.d = i5;
                        }
                    }
                    i2 = i5;
                    b = b3;
                }
            } else {
                i2 = i5;
                b = b3;
                of5Var.O(of5Var.a());
            }
            b3 = b;
            i5 = i2;
            i4 = -1;
            b2 = 2;
        }
    }

    @Override // defpackage.bo7
    public final void b(nj7 nj7Var, he2 he2Var, ao7 ao7Var) {
        this.e = nj7Var;
        this.a.g(he2Var, ao7Var);
    }

    @Override // defpackage.bo7
    public final void c() {
        this.c = (byte) 0;
        this.d = 0;
        this.h = false;
        this.a.c();
    }

    public final boolean d(of5 of5Var, byte[] bArr, int i) {
        int iMin = Math.min(of5Var.a(), i - this.d);
        if (iMin <= 0) {
            return true;
        }
        if (bArr == null) {
            of5Var.O(iMin);
        } else {
            of5Var.k(this.d, iMin, bArr);
        }
        int i2 = this.d + iMin;
        this.d = i2;
        return i2 == i;
    }

    public final boolean e() {
        d21 d21Var = this.b;
        d21Var.m(0);
        int iG = d21Var.g(24);
        if (iG != 1) {
            ju5.u(iG, "Unexpected start code prefix: ", "PesReader");
            this.j = -1;
            return false;
        }
        d21Var.o(8);
        int iG2 = d21Var.g(16);
        d21Var.o(5);
        this.k = d21Var.f();
        d21Var.o(2);
        this.f = d21Var.f();
        this.g = d21Var.f();
        d21Var.o(6);
        int iG3 = d21Var.g(8);
        this.i = iG3;
        if (iG2 == 0) {
            this.j = -1;
            return true;
        }
        int i = (iG2 - 3) - iG3;
        this.j = i;
        if (i < 0) {
            r59.k("PesReader", "Found negative packet payload size: " + this.j);
            this.j = -1;
        }
        return true;
    }
}
