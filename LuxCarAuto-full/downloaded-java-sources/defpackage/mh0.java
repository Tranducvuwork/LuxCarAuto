package defpackage;

import java.nio.charset.Charset;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class mh0 {
    public final /* synthetic */ byte a;
    public int b;
    public int c;
    public int d;
    public Object e;

    public mh0(kh0 kh0Var) {
        this.a = (byte) 0;
        this.d = 0;
        byte[] bArr = yq1.a;
        if (kh0Var == null) {
            xe2.m("input");
            throw null;
        }
        this.e = kh0Var;
        kh0Var.c = this;
    }

    public static void I(int i) throws es1 {
        if ((i & 3) != 0) {
            throw es1.f();
        }
    }

    public static void J(int i) throws es1 {
        if ((i & 7) != 0) {
            throw es1.f();
        }
    }

    public final void A(List list) throws es1, fs1 {
        int iA;
        int iA2;
        int iZ;
        switch (this.a) {
            case 0:
                kh0 kh0Var = (kh0) this.e;
                boolean z = list instanceof h42;
                int i = this.b;
                if (!z) {
                    int i2 = i & 7;
                    if (i2 == 0) {
                        do {
                            list.add(Long.valueOf(kh0Var.x()));
                            if (kh0Var.f()) {
                                return;
                            } else {
                                iA = kh0Var.A();
                            }
                        } while (iA == this.b);
                        this.d = iA;
                        return;
                    }
                    if (i2 != 2) {
                        throw es1.c();
                    }
                    int iE = kh0Var.e() + kh0Var.B();
                    do {
                        list.add(Long.valueOf(kh0Var.x()));
                    } while (kh0Var.e() < iE);
                    F(iE);
                    return;
                }
                h42 h42Var = (h42) list;
                int i3 = i & 7;
                if (i3 == 0) {
                    do {
                        h42Var.e(kh0Var.x());
                        if (kh0Var.f()) {
                            return;
                        } else {
                            iA2 = kh0Var.A();
                        }
                    } while (iA2 == this.b);
                    this.d = iA2;
                    return;
                }
                if (i3 != 2) {
                    throw es1.c();
                }
                int iE2 = kh0Var.e() + kh0Var.B();
                do {
                    h42Var.e(kh0Var.x());
                } while (kh0Var.e() < iE2);
                F(iE2);
                return;
            default:
                lh0 lh0Var = (lh0) this.e;
                int i4 = this.b & 7;
                if (i4 == 0) {
                    do {
                        list.add(Long.valueOf(lh0Var.w()));
                        if (lh0Var.d()) {
                            return;
                        } else {
                            iZ = lh0Var.z();
                        }
                    } while (iZ == this.b);
                    this.d = iZ;
                    return;
                }
                if (i4 != 2) {
                    throw fs1.b();
                }
                int iB = lh0Var.b() + lh0Var.A();
                do {
                    list.add(Long.valueOf(lh0Var.w()));
                } while (lh0Var.b() < iB);
                F(iB);
                return;
        }
    }

    public final void B(wq1 wq1Var, boolean z) throws cs1 {
        String strY;
        int iA;
        kh0 kh0Var = (kh0) this.e;
        if ((this.b & 7) != 2) {
            throw es1.c();
        }
        do {
            if (z) {
                G(2);
                strY = kh0Var.z();
            } else {
                G(2);
                strY = kh0Var.y();
            }
            wq1Var.add(strY);
            if (kh0Var.f()) {
                return;
            } else {
                iA = kh0Var.A();
            }
        } while (iA == this.b);
        this.d = iA;
    }

    public final void C(boolean z, List list) throws ds1 {
        String strX;
        int iZ;
        int iZ2;
        lh0 lh0Var = (lh0) this.e;
        if ((this.b & 7) != 2) {
            throw fs1.b();
        }
        if ((list instanceof zz1) && !z) {
            zz1 zz1Var = (zz1) list;
            do {
                zz1Var.c(l());
                if (lh0Var.d()) {
                    return;
                } else {
                    iZ2 = lh0Var.z();
                }
            } while (iZ2 == this.b);
            this.d = iZ2;
            return;
        }
        do {
            if (z) {
                G(2);
                strX = lh0Var.y();
            } else {
                G(2);
                strX = lh0Var.x();
            }
            list.add(strX);
            if (lh0Var.d()) {
                return;
            } else {
                iZ = lh0Var.z();
            }
        } while (iZ == this.b);
        this.d = iZ;
    }

    public final void D(List list) throws es1, fs1 {
        int iA;
        int iA2;
        int iZ;
        switch (this.a) {
            case 0:
                kh0 kh0Var = (kh0) this.e;
                boolean z = list instanceof sp1;
                int i = this.b;
                if (!z) {
                    int i2 = i & 7;
                    if (i2 == 0) {
                        do {
                            list.add(Integer.valueOf(kh0Var.B()));
                            if (kh0Var.f()) {
                                return;
                            } else {
                                iA = kh0Var.A();
                            }
                        } while (iA == this.b);
                        this.d = iA;
                        return;
                    }
                    if (i2 != 2) {
                        throw es1.c();
                    }
                    int iE = kh0Var.e() + kh0Var.B();
                    do {
                        list.add(Integer.valueOf(kh0Var.B()));
                    } while (kh0Var.e() < iE);
                    F(iE);
                    return;
                }
                sp1 sp1Var = (sp1) list;
                int i3 = i & 7;
                if (i3 == 0) {
                    do {
                        sp1Var.e(kh0Var.B());
                        if (kh0Var.f()) {
                            return;
                        } else {
                            iA2 = kh0Var.A();
                        }
                    } while (iA2 == this.b);
                    this.d = iA2;
                    return;
                }
                if (i3 != 2) {
                    throw es1.c();
                }
                int iE2 = kh0Var.e() + kh0Var.B();
                do {
                    sp1Var.e(kh0Var.B());
                } while (kh0Var.e() < iE2);
                F(iE2);
                return;
            default:
                lh0 lh0Var = (lh0) this.e;
                int i4 = this.b & 7;
                if (i4 == 0) {
                    do {
                        list.add(Integer.valueOf(lh0Var.A()));
                        if (lh0Var.d()) {
                            return;
                        } else {
                            iZ = lh0Var.z();
                        }
                    } while (iZ == this.b);
                    this.d = iZ;
                    return;
                }
                if (i4 != 2) {
                    throw fs1.b();
                }
                int iB = lh0Var.b() + lh0Var.A();
                do {
                    list.add(Integer.valueOf(lh0Var.A()));
                } while (lh0Var.b() < iB);
                F(iB);
                return;
        }
    }

    public final void E(List list) throws es1, fs1 {
        int iA;
        int iA2;
        int iZ;
        switch (this.a) {
            case 0:
                kh0 kh0Var = (kh0) this.e;
                boolean z = list instanceof h42;
                int i = this.b;
                if (!z) {
                    int i2 = i & 7;
                    if (i2 == 0) {
                        do {
                            list.add(Long.valueOf(kh0Var.C()));
                            if (kh0Var.f()) {
                                return;
                            } else {
                                iA = kh0Var.A();
                            }
                        } while (iA == this.b);
                        this.d = iA;
                        return;
                    }
                    if (i2 != 2) {
                        throw es1.c();
                    }
                    int iE = kh0Var.e() + kh0Var.B();
                    do {
                        list.add(Long.valueOf(kh0Var.C()));
                    } while (kh0Var.e() < iE);
                    F(iE);
                    return;
                }
                h42 h42Var = (h42) list;
                int i3 = i & 7;
                if (i3 == 0) {
                    do {
                        h42Var.e(kh0Var.C());
                        if (kh0Var.f()) {
                            return;
                        } else {
                            iA2 = kh0Var.A();
                        }
                    } while (iA2 == this.b);
                    this.d = iA2;
                    return;
                }
                if (i3 != 2) {
                    throw es1.c();
                }
                int iE2 = kh0Var.e() + kh0Var.B();
                do {
                    h42Var.e(kh0Var.C());
                } while (kh0Var.e() < iE2);
                F(iE2);
                return;
            default:
                lh0 lh0Var = (lh0) this.e;
                int i4 = this.b & 7;
                if (i4 == 0) {
                    do {
                        list.add(Long.valueOf(lh0Var.B()));
                        if (lh0Var.d()) {
                            return;
                        } else {
                            iZ = lh0Var.z();
                        }
                    } while (iZ == this.b);
                    this.d = iZ;
                    return;
                }
                if (i4 != 2) {
                    throw fs1.b();
                }
                int iB = lh0Var.b() + lh0Var.A();
                do {
                    list.add(Long.valueOf(lh0Var.B()));
                } while (lh0Var.b() < iB);
                F(iB);
                return;
        }
    }

    public final void F(int i) throws es1, fs1 {
        switch (this.a) {
            case 0:
                if (((kh0) this.e).e() != i) {
                    throw es1.g();
                }
                return;
            default:
                if (((lh0) this.e).b() != i) {
                    throw fs1.e();
                }
                return;
        }
    }

    public final void G(int i) {
        switch (this.a) {
            case 0:
                if ((this.b & 7) != i) {
                    throw es1.c();
                }
                return;
            default:
                if ((this.b & 7) != i) {
                    throw fs1.b();
                }
                return;
        }
    }

    public final boolean H() {
        int i;
        lh0 lh0Var = (lh0) this.e;
        if (lh0Var.d() || (i = this.b) == this.c) {
            return false;
        }
        return lh0Var.C(i);
    }

    public final hh3 a(int i) {
        return new hh3(i, uh3.f((w14) this.e, i));
    }

    public final iw0 b() {
        xn0.k(this.c <= this.d);
        return new iw0(this);
    }

    public final int c() {
        return this.d - this.c;
    }

    public final int d() {
        switch (this.a) {
            case 0:
                int iA = this.d;
                if (iA != 0) {
                    this.b = iA;
                    this.d = 0;
                } else {
                    iA = ((kh0) this.e).A();
                    this.b = iA;
                }
                if (iA == 0 || iA == this.c) {
                    return Integer.MAX_VALUE;
                }
                return iA >>> 3;
            default:
                int iZ = this.d;
                if (iZ != 0) {
                    this.b = iZ;
                    this.d = 0;
                } else {
                    iZ = ((lh0) this.e).z();
                    this.b = iZ;
                }
                if (iZ == 0 || iZ == this.c) {
                    return Integer.MAX_VALUE;
                }
                return iZ >>> 3;
        }
    }

    public final int e(int i) {
        return ((yr2) this.e).o[this.c + i];
    }

    public final Object f(int i) {
        return ((yr2) this.e).q[this.d + i];
    }

    public final void g(Object obj, ne3 ne3Var, d61 d61Var) throws es1 {
        kh0 kh0Var = (kh0) this.e;
        kh0Var.b();
        int i = this.c;
        this.c = ((this.b >>> 3) << 3) | 4;
        kh0Var.b++;
        try {
            ne3Var.h(obj, this, d61Var);
            if (this.b == this.c) {
            } else {
                throw es1.f();
            }
        } finally {
            kh0Var.b--;
            this.c = i;
        }
    }

    public final void h(Object obj, oe3 oe3Var, e61 e61Var) {
        int i = this.c;
        this.c = ((this.b >>> 3) << 3) | 4;
        try {
            oe3Var.e(obj, this, e61Var);
            if (this.b == this.c) {
            } else {
                throw new fs1("Failed to parse the message.");
            }
        } finally {
            this.c = i;
        }
    }

    public final void i(Object obj, ne3 ne3Var, d61 d61Var) throws es1 {
        kh0 kh0Var = (kh0) this.e;
        int iB = kh0Var.B();
        kh0Var.b();
        int iJ = kh0Var.j(iB);
        kh0Var.a++;
        ne3Var.h(obj, this, d61Var);
        kh0Var.a(0);
        kh0Var.a--;
        kh0Var.i(iJ);
    }

    public final void j(Object obj, oe3 oe3Var, e61 e61Var) throws fs1 {
        lh0 lh0Var = (lh0) this.e;
        int iA = lh0Var.A();
        if (lh0Var.a >= 100) {
            throw new fs1("Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit.");
        }
        int iJ = lh0Var.j(iA);
        lh0Var.a++;
        oe3Var.e(obj, this, e61Var);
        lh0Var.a(0);
        lh0Var.a--;
        lh0Var.i(iJ);
    }

    public final void k(List list) throws es1, fs1 {
        int iA;
        int iA2;
        int iZ;
        switch (this.a) {
            case 0:
                kh0 kh0Var = (kh0) this.e;
                boolean z = list instanceof p20;
                int i = this.b;
                if (!z) {
                    int i2 = i & 7;
                    if (i2 == 0) {
                        do {
                            list.add(Boolean.valueOf(kh0Var.k()));
                            if (kh0Var.f()) {
                                return;
                            } else {
                                iA = kh0Var.A();
                            }
                        } while (iA == this.b);
                        this.d = iA;
                        return;
                    }
                    if (i2 != 2) {
                        throw es1.c();
                    }
                    int iE = kh0Var.e() + kh0Var.B();
                    do {
                        list.add(Boolean.valueOf(kh0Var.k()));
                    } while (kh0Var.e() < iE);
                    F(iE);
                    return;
                }
                p20 p20Var = (p20) list;
                int i3 = i & 7;
                if (i3 == 0) {
                    do {
                        p20Var.e(kh0Var.k());
                        if (kh0Var.f()) {
                            return;
                        } else {
                            iA2 = kh0Var.A();
                        }
                    } while (iA2 == this.b);
                    this.d = iA2;
                    return;
                }
                if (i3 != 2) {
                    throw es1.c();
                }
                int iE2 = kh0Var.e() + kh0Var.B();
                do {
                    p20Var.e(kh0Var.k());
                } while (kh0Var.e() < iE2);
                F(iE2);
                return;
            default:
                lh0 lh0Var = (lh0) this.e;
                int i4 = this.b & 7;
                if (i4 == 0) {
                    do {
                        list.add(Boolean.valueOf(lh0Var.k()));
                        if (lh0Var.d()) {
                            return;
                        } else {
                            iZ = lh0Var.z();
                        }
                    } while (iZ == this.b);
                    this.d = iZ;
                    return;
                }
                if (i4 != 2) {
                    throw fs1.b();
                }
                int iB = lh0Var.b() + lh0Var.A();
                do {
                    list.add(Boolean.valueOf(lh0Var.k()));
                } while (lh0Var.b() < iB);
                F(iB);
                return;
        }
    }

    public final g60 l() {
        G(2);
        return ((lh0) this.e).l();
    }

    public final h60 m() {
        G(2);
        return ((kh0) this.e).l();
    }

    public final void n(wq1 wq1Var) throws cs1 {
        int iA;
        kh0 kh0Var = (kh0) this.e;
        if ((this.b & 7) != 2) {
            throw es1.c();
        }
        do {
            wq1Var.add(m());
            if (kh0Var.f()) {
                return;
            } else {
                iA = kh0Var.A();
            }
        } while (iA == this.b);
        this.d = iA;
    }

    public final void o(List list) throws ds1 {
        int iZ;
        lh0 lh0Var = (lh0) this.e;
        if ((this.b & 7) != 2) {
            throw fs1.b();
        }
        do {
            list.add(l());
            if (lh0Var.d()) {
                return;
            } else {
                iZ = lh0Var.z();
            }
        } while (iZ == this.b);
        this.d = iZ;
    }

    public final void p(List list) throws es1, fs1 {
        int iA;
        int iA2;
        int iZ;
        switch (this.a) {
            case 0:
                kh0 kh0Var = (kh0) this.e;
                boolean z = list instanceof oz0;
                int i = this.b;
                if (!z) {
                    int i2 = i & 7;
                    if (i2 == 1) {
                        do {
                            list.add(Double.valueOf(kh0Var.m()));
                            if (kh0Var.f()) {
                                return;
                            } else {
                                iA = kh0Var.A();
                            }
                        } while (iA == this.b);
                        this.d = iA;
                        return;
                    }
                    if (i2 != 2) {
                        throw es1.c();
                    }
                    int iB = kh0Var.B();
                    J(iB);
                    int iE = kh0Var.e() + iB;
                    do {
                        list.add(Double.valueOf(kh0Var.m()));
                    } while (kh0Var.e() < iE);
                    return;
                }
                oz0 oz0Var = (oz0) list;
                int i3 = i & 7;
                if (i3 == 1) {
                    do {
                        oz0Var.e(kh0Var.m());
                        if (kh0Var.f()) {
                            return;
                        } else {
                            iA2 = kh0Var.A();
                        }
                    } while (iA2 == this.b);
                    this.d = iA2;
                    return;
                }
                if (i3 != 2) {
                    throw es1.c();
                }
                int iB2 = kh0Var.B();
                J(iB2);
                int iE2 = kh0Var.e() + iB2;
                do {
                    oz0Var.e(kh0Var.m());
                } while (kh0Var.e() < iE2);
                return;
            default:
                lh0 lh0Var = (lh0) this.e;
                int i4 = this.b & 7;
                if (i4 == 1) {
                    do {
                        list.add(Double.valueOf(lh0Var.m()));
                        if (lh0Var.d()) {
                            return;
                        } else {
                            iZ = lh0Var.z();
                        }
                    } while (iZ == this.b);
                    this.d = iZ;
                    return;
                }
                if (i4 != 2) {
                    throw fs1.b();
                }
                int iA3 = lh0Var.A();
                if ((iA3 & 7) != 0) {
                    throw new fs1("Failed to parse the message.");
                }
                int iB3 = lh0Var.b() + iA3;
                do {
                    list.add(Double.valueOf(lh0Var.m()));
                } while (lh0Var.b() < iB3);
                return;
        }
    }

    public final void q(List list) throws es1, fs1 {
        int iA;
        int iA2;
        int iZ;
        switch (this.a) {
            case 0:
                kh0 kh0Var = (kh0) this.e;
                boolean z = list instanceof sp1;
                int i = this.b;
                if (!z) {
                    int i2 = i & 7;
                    if (i2 == 0) {
                        do {
                            list.add(Integer.valueOf(kh0Var.n()));
                            if (kh0Var.f()) {
                                return;
                            } else {
                                iA = kh0Var.A();
                            }
                        } while (iA == this.b);
                        this.d = iA;
                        return;
                    }
                    if (i2 != 2) {
                        throw es1.c();
                    }
                    int iE = kh0Var.e() + kh0Var.B();
                    do {
                        list.add(Integer.valueOf(kh0Var.n()));
                    } while (kh0Var.e() < iE);
                    F(iE);
                    return;
                }
                sp1 sp1Var = (sp1) list;
                int i3 = i & 7;
                if (i3 == 0) {
                    do {
                        sp1Var.e(kh0Var.n());
                        if (kh0Var.f()) {
                            return;
                        } else {
                            iA2 = kh0Var.A();
                        }
                    } while (iA2 == this.b);
                    this.d = iA2;
                    return;
                }
                if (i3 != 2) {
                    throw es1.c();
                }
                int iE2 = kh0Var.e() + kh0Var.B();
                do {
                    sp1Var.e(kh0Var.n());
                } while (kh0Var.e() < iE2);
                F(iE2);
                return;
            default:
                lh0 lh0Var = (lh0) this.e;
                int i4 = this.b & 7;
                if (i4 == 0) {
                    do {
                        list.add(Integer.valueOf(lh0Var.n()));
                        if (lh0Var.d()) {
                            return;
                        } else {
                            iZ = lh0Var.z();
                        }
                    } while (iZ == this.b);
                    this.d = iZ;
                    return;
                }
                if (i4 != 2) {
                    throw fs1.b();
                }
                int iB = lh0Var.b() + lh0Var.A();
                do {
                    list.add(Integer.valueOf(lh0Var.n()));
                } while (lh0Var.b() < iB);
                F(iB);
                return;
        }
    }

    public final Object r(mo4 mo4Var, Class cls, e61 e61Var) throws fs1 {
        lh0 lh0Var = (lh0) this.e;
        switch (mo4Var.ordinal()) {
            case 0:
                G(1);
                return Double.valueOf(lh0Var.m());
            case 1:
                G(5);
                return Float.valueOf(lh0Var.q());
            case 2:
                G(0);
                return Long.valueOf(lh0Var.s());
            case 3:
                G(0);
                return Long.valueOf(lh0Var.B());
            case 4:
                G(0);
                return Integer.valueOf(lh0Var.r());
            case 5:
                G(1);
                return Long.valueOf(lh0Var.p());
            case 6:
                G(5);
                return Integer.valueOf(lh0Var.o());
            case 7:
                G(0);
                return Boolean.valueOf(lh0Var.k());
            case 8:
                G(2);
                return lh0Var.y();
            case 9:
            default:
                b.i("unsupported field type.");
                return null;
            case 10:
                G(2);
                oe3 oe3VarA = g63.c.a(cls);
                ag1 ag1VarD = oe3VarA.d();
                j(ag1VarD, oe3VarA, e61Var);
                oe3VarA.b(ag1VarD);
                return ag1VarD;
            case 11:
                return l();
            case 12:
                G(0);
                return Integer.valueOf(lh0Var.A());
            case 13:
                G(0);
                return Integer.valueOf(lh0Var.n());
            case 14:
                G(5);
                return Integer.valueOf(lh0Var.t());
            case 15:
                G(1);
                return Long.valueOf(lh0Var.u());
            case 16:
                G(0);
                return Integer.valueOf(lh0Var.v());
            case 17:
                G(0);
                return Long.valueOf(lh0Var.w());
        }
    }

    public final void s(List list) throws es1, fs1 {
        int iA;
        int iA2;
        int iZ;
        switch (this.a) {
            case 0:
                kh0 kh0Var = (kh0) this.e;
                boolean z = list instanceof sp1;
                int i = this.b;
                if (!z) {
                    int i2 = i & 7;
                    if (i2 == 2) {
                        int iB = kh0Var.B();
                        I(iB);
                        int iE = kh0Var.e() + iB;
                        do {
                            list.add(Integer.valueOf(kh0Var.o()));
                        } while (kh0Var.e() < iE);
                        return;
                    }
                    if (i2 != 5) {
                        throw es1.c();
                    }
                    do {
                        list.add(Integer.valueOf(kh0Var.o()));
                        if (kh0Var.f()) {
                            return;
                        } else {
                            iA = kh0Var.A();
                        }
                    } while (iA == this.b);
                    this.d = iA;
                    return;
                }
                sp1 sp1Var = (sp1) list;
                int i3 = i & 7;
                if (i3 == 2) {
                    int iB2 = kh0Var.B();
                    I(iB2);
                    int iE2 = kh0Var.e() + iB2;
                    do {
                        sp1Var.e(kh0Var.o());
                    } while (kh0Var.e() < iE2);
                    return;
                }
                if (i3 != 5) {
                    throw es1.c();
                }
                do {
                    sp1Var.e(kh0Var.o());
                    if (kh0Var.f()) {
                        return;
                    } else {
                        iA2 = kh0Var.A();
                    }
                } while (iA2 == this.b);
                this.d = iA2;
                return;
            default:
                lh0 lh0Var = (lh0) this.e;
                int i4 = this.b & 7;
                if (i4 == 2) {
                    int iA3 = lh0Var.A();
                    if ((iA3 & 3) != 0) {
                        throw new fs1("Failed to parse the message.");
                    }
                    int iB3 = lh0Var.b() + iA3;
                    do {
                        list.add(Integer.valueOf(lh0Var.o()));
                    } while (lh0Var.b() < iB3);
                    return;
                }
                if (i4 != 5) {
                    throw fs1.b();
                }
                do {
                    list.add(Integer.valueOf(lh0Var.o()));
                    if (lh0Var.d()) {
                        return;
                    } else {
                        iZ = lh0Var.z();
                    }
                } while (iZ == this.b);
                this.d = iZ;
                return;
        }
    }

    public final void t(List list) throws es1, fs1 {
        int iA;
        int iA2;
        int iZ;
        switch (this.a) {
            case 0:
                kh0 kh0Var = (kh0) this.e;
                boolean z = list instanceof h42;
                int i = this.b;
                if (!z) {
                    int i2 = i & 7;
                    if (i2 == 1) {
                        do {
                            list.add(Long.valueOf(kh0Var.p()));
                            if (kh0Var.f()) {
                                return;
                            } else {
                                iA = kh0Var.A();
                            }
                        } while (iA == this.b);
                        this.d = iA;
                        return;
                    }
                    if (i2 != 2) {
                        throw es1.c();
                    }
                    int iB = kh0Var.B();
                    J(iB);
                    int iE = kh0Var.e() + iB;
                    do {
                        list.add(Long.valueOf(kh0Var.p()));
                    } while (kh0Var.e() < iE);
                    return;
                }
                h42 h42Var = (h42) list;
                int i3 = i & 7;
                if (i3 == 1) {
                    do {
                        h42Var.e(kh0Var.p());
                        if (kh0Var.f()) {
                            return;
                        } else {
                            iA2 = kh0Var.A();
                        }
                    } while (iA2 == this.b);
                    this.d = iA2;
                    return;
                }
                if (i3 != 2) {
                    throw es1.c();
                }
                int iB2 = kh0Var.B();
                J(iB2);
                int iE2 = kh0Var.e() + iB2;
                do {
                    h42Var.e(kh0Var.p());
                } while (kh0Var.e() < iE2);
                return;
            default:
                lh0 lh0Var = (lh0) this.e;
                int i4 = this.b & 7;
                if (i4 == 1) {
                    do {
                        list.add(Long.valueOf(lh0Var.p()));
                        if (lh0Var.d()) {
                            return;
                        } else {
                            iZ = lh0Var.z();
                        }
                    } while (iZ == this.b);
                    this.d = iZ;
                    return;
                }
                if (i4 != 2) {
                    throw fs1.b();
                }
                int iA3 = lh0Var.A();
                if ((iA3 & 7) != 0) {
                    throw new fs1("Failed to parse the message.");
                }
                int iB3 = lh0Var.b() + iA3;
                do {
                    list.add(Long.valueOf(lh0Var.p()));
                } while (lh0Var.b() < iB3);
                return;
        }
    }

    public final String toString() {
        switch (this.a) {
            case 3:
                return "";
            case 4:
            default:
                return super.toString();
            case 5:
                int i = this.b;
                w14 w14Var = (w14) this.e;
                ha3 ha3VarF = uh3.f(w14Var, i);
                int i2 = this.c;
                ha3 ha3VarF2 = uh3.f(w14Var, i2);
                int i3 = this.d;
                StringBuilder sb = new StringBuilder("SelectionInfo(id=1, range=(");
                sb.append(i);
                sb.append("-");
                sb.append(ha3VarF);
                sb.append(",");
                sb.append(i2);
                sb.append("-");
                sb.append(ha3VarF2);
                sb.append("), prevOffset=");
                return s33.l(sb, i3, ")");
        }
    }

    public final void u(List list) throws es1, fs1 {
        int iA;
        int iA2;
        int iZ;
        switch (this.a) {
            case 0:
                kh0 kh0Var = (kh0) this.e;
                boolean z = list instanceof z71;
                int i = this.b;
                if (!z) {
                    int i2 = i & 7;
                    if (i2 == 2) {
                        int iB = kh0Var.B();
                        I(iB);
                        int iE = kh0Var.e() + iB;
                        do {
                            list.add(Float.valueOf(kh0Var.q()));
                        } while (kh0Var.e() < iE);
                        return;
                    }
                    if (i2 != 5) {
                        throw es1.c();
                    }
                    do {
                        list.add(Float.valueOf(kh0Var.q()));
                        if (kh0Var.f()) {
                            return;
                        } else {
                            iA = kh0Var.A();
                        }
                    } while (iA == this.b);
                    this.d = iA;
                    return;
                }
                z71 z71Var = (z71) list;
                int i3 = i & 7;
                if (i3 == 2) {
                    int iB2 = kh0Var.B();
                    I(iB2);
                    int iE2 = kh0Var.e() + iB2;
                    do {
                        z71Var.e(kh0Var.q());
                    } while (kh0Var.e() < iE2);
                    return;
                }
                if (i3 != 5) {
                    throw es1.c();
                }
                do {
                    z71Var.e(kh0Var.q());
                    if (kh0Var.f()) {
                        return;
                    } else {
                        iA2 = kh0Var.A();
                    }
                } while (iA2 == this.b);
                this.d = iA2;
                return;
            default:
                lh0 lh0Var = (lh0) this.e;
                int i4 = this.b & 7;
                if (i4 == 2) {
                    int iA3 = lh0Var.A();
                    if ((iA3 & 3) != 0) {
                        throw new fs1("Failed to parse the message.");
                    }
                    int iB3 = lh0Var.b() + iA3;
                    do {
                        list.add(Float.valueOf(lh0Var.q()));
                    } while (lh0Var.b() < iB3);
                    return;
                }
                if (i4 != 5) {
                    throw fs1.b();
                }
                do {
                    list.add(Float.valueOf(lh0Var.q()));
                    if (lh0Var.d()) {
                        return;
                    } else {
                        iZ = lh0Var.z();
                    }
                } while (iZ == this.b);
                this.d = iZ;
                return;
        }
    }

    public final void v(List list) throws es1, fs1 {
        int iA;
        int iA2;
        int iZ;
        switch (this.a) {
            case 0:
                kh0 kh0Var = (kh0) this.e;
                boolean z = list instanceof sp1;
                int i = this.b;
                if (!z) {
                    int i2 = i & 7;
                    if (i2 == 0) {
                        do {
                            list.add(Integer.valueOf(kh0Var.r()));
                            if (kh0Var.f()) {
                                return;
                            } else {
                                iA = kh0Var.A();
                            }
                        } while (iA == this.b);
                        this.d = iA;
                        return;
                    }
                    if (i2 != 2) {
                        throw es1.c();
                    }
                    int iE = kh0Var.e() + kh0Var.B();
                    do {
                        list.add(Integer.valueOf(kh0Var.r()));
                    } while (kh0Var.e() < iE);
                    F(iE);
                    return;
                }
                sp1 sp1Var = (sp1) list;
                int i3 = i & 7;
                if (i3 == 0) {
                    do {
                        sp1Var.e(kh0Var.r());
                        if (kh0Var.f()) {
                            return;
                        } else {
                            iA2 = kh0Var.A();
                        }
                    } while (iA2 == this.b);
                    this.d = iA2;
                    return;
                }
                if (i3 != 2) {
                    throw es1.c();
                }
                int iE2 = kh0Var.e() + kh0Var.B();
                do {
                    sp1Var.e(kh0Var.r());
                } while (kh0Var.e() < iE2);
                F(iE2);
                return;
            default:
                lh0 lh0Var = (lh0) this.e;
                int i4 = this.b & 7;
                if (i4 == 0) {
                    do {
                        list.add(Integer.valueOf(lh0Var.r()));
                        if (lh0Var.d()) {
                            return;
                        } else {
                            iZ = lh0Var.z();
                        }
                    } while (iZ == this.b);
                    this.d = iZ;
                    return;
                }
                if (i4 != 2) {
                    throw fs1.b();
                }
                int iB = lh0Var.b() + lh0Var.A();
                do {
                    list.add(Integer.valueOf(lh0Var.r()));
                } while (lh0Var.b() < iB);
                F(iB);
                return;
        }
    }

    public final void w(List list) throws es1, fs1 {
        int iA;
        int iA2;
        int iZ;
        switch (this.a) {
            case 0:
                kh0 kh0Var = (kh0) this.e;
                boolean z = list instanceof h42;
                int i = this.b;
                if (!z) {
                    int i2 = i & 7;
                    if (i2 == 0) {
                        do {
                            list.add(Long.valueOf(kh0Var.s()));
                            if (kh0Var.f()) {
                                return;
                            } else {
                                iA = kh0Var.A();
                            }
                        } while (iA == this.b);
                        this.d = iA;
                        return;
                    }
                    if (i2 != 2) {
                        throw es1.c();
                    }
                    int iE = kh0Var.e() + kh0Var.B();
                    do {
                        list.add(Long.valueOf(kh0Var.s()));
                    } while (kh0Var.e() < iE);
                    F(iE);
                    return;
                }
                h42 h42Var = (h42) list;
                int i3 = i & 7;
                if (i3 == 0) {
                    do {
                        h42Var.e(kh0Var.s());
                        if (kh0Var.f()) {
                            return;
                        } else {
                            iA2 = kh0Var.A();
                        }
                    } while (iA2 == this.b);
                    this.d = iA2;
                    return;
                }
                if (i3 != 2) {
                    throw es1.c();
                }
                int iE2 = kh0Var.e() + kh0Var.B();
                do {
                    h42Var.e(kh0Var.s());
                } while (kh0Var.e() < iE2);
                F(iE2);
                return;
            default:
                lh0 lh0Var = (lh0) this.e;
                int i4 = this.b & 7;
                if (i4 == 0) {
                    do {
                        list.add(Long.valueOf(lh0Var.s()));
                        if (lh0Var.d()) {
                            return;
                        } else {
                            iZ = lh0Var.z();
                        }
                    } while (iZ == this.b);
                    this.d = iZ;
                    return;
                }
                if (i4 != 2) {
                    throw fs1.b();
                }
                int iB = lh0Var.b() + lh0Var.A();
                do {
                    list.add(Long.valueOf(lh0Var.s()));
                } while (lh0Var.b() < iB);
                F(iB);
                return;
        }
    }

    public final void x(List list) throws es1, fs1 {
        int iA;
        int iA2;
        int iZ;
        switch (this.a) {
            case 0:
                kh0 kh0Var = (kh0) this.e;
                boolean z = list instanceof sp1;
                int i = this.b;
                if (!z) {
                    int i2 = i & 7;
                    if (i2 == 2) {
                        int iB = kh0Var.B();
                        I(iB);
                        int iE = kh0Var.e() + iB;
                        do {
                            list.add(Integer.valueOf(kh0Var.u()));
                        } while (kh0Var.e() < iE);
                        return;
                    }
                    if (i2 != 5) {
                        throw es1.c();
                    }
                    do {
                        list.add(Integer.valueOf(kh0Var.u()));
                        if (kh0Var.f()) {
                            return;
                        } else {
                            iA = kh0Var.A();
                        }
                    } while (iA == this.b);
                    this.d = iA;
                    return;
                }
                sp1 sp1Var = (sp1) list;
                int i3 = i & 7;
                if (i3 == 2) {
                    int iB2 = kh0Var.B();
                    I(iB2);
                    int iE2 = kh0Var.e() + iB2;
                    do {
                        sp1Var.e(kh0Var.u());
                    } while (kh0Var.e() < iE2);
                    return;
                }
                if (i3 != 5) {
                    throw es1.c();
                }
                do {
                    sp1Var.e(kh0Var.u());
                    if (kh0Var.f()) {
                        return;
                    } else {
                        iA2 = kh0Var.A();
                    }
                } while (iA2 == this.b);
                this.d = iA2;
                return;
            default:
                lh0 lh0Var = (lh0) this.e;
                int i4 = this.b & 7;
                if (i4 == 2) {
                    int iA3 = lh0Var.A();
                    if ((iA3 & 3) != 0) {
                        throw new fs1("Failed to parse the message.");
                    }
                    int iB3 = lh0Var.b() + iA3;
                    do {
                        list.add(Integer.valueOf(lh0Var.t()));
                    } while (lh0Var.b() < iB3);
                    return;
                }
                if (i4 != 5) {
                    throw fs1.b();
                }
                do {
                    list.add(Integer.valueOf(lh0Var.t()));
                    if (lh0Var.d()) {
                        return;
                    } else {
                        iZ = lh0Var.z();
                    }
                } while (iZ == this.b);
                this.d = iZ;
                return;
        }
    }

    public final void y(List list) throws es1, fs1 {
        int iA;
        int iA2;
        int iZ;
        switch (this.a) {
            case 0:
                kh0 kh0Var = (kh0) this.e;
                boolean z = list instanceof h42;
                int i = this.b;
                if (!z) {
                    int i2 = i & 7;
                    if (i2 == 1) {
                        do {
                            list.add(Long.valueOf(kh0Var.v()));
                            if (kh0Var.f()) {
                                return;
                            } else {
                                iA = kh0Var.A();
                            }
                        } while (iA == this.b);
                        this.d = iA;
                        return;
                    }
                    if (i2 != 2) {
                        throw es1.c();
                    }
                    int iB = kh0Var.B();
                    J(iB);
                    int iE = kh0Var.e() + iB;
                    do {
                        list.add(Long.valueOf(kh0Var.v()));
                    } while (kh0Var.e() < iE);
                    return;
                }
                h42 h42Var = (h42) list;
                int i3 = i & 7;
                if (i3 == 1) {
                    do {
                        h42Var.e(kh0Var.v());
                        if (kh0Var.f()) {
                            return;
                        } else {
                            iA2 = kh0Var.A();
                        }
                    } while (iA2 == this.b);
                    this.d = iA2;
                    return;
                }
                if (i3 != 2) {
                    throw es1.c();
                }
                int iB2 = kh0Var.B();
                J(iB2);
                int iE2 = kh0Var.e() + iB2;
                do {
                    h42Var.e(kh0Var.v());
                } while (kh0Var.e() < iE2);
                return;
            default:
                lh0 lh0Var = (lh0) this.e;
                int i4 = this.b & 7;
                if (i4 == 1) {
                    do {
                        list.add(Long.valueOf(lh0Var.u()));
                        if (lh0Var.d()) {
                            return;
                        } else {
                            iZ = lh0Var.z();
                        }
                    } while (iZ == this.b);
                    this.d = iZ;
                    return;
                }
                if (i4 != 2) {
                    throw fs1.b();
                }
                int iA3 = lh0Var.A();
                if ((iA3 & 7) != 0) {
                    throw new fs1("Failed to parse the message.");
                }
                int iB3 = lh0Var.b() + iA3;
                do {
                    list.add(Long.valueOf(lh0Var.u()));
                } while (lh0Var.b() < iB3);
                return;
        }
    }

    public final void z(List list) throws es1, fs1 {
        int iA;
        int iA2;
        int iZ;
        switch (this.a) {
            case 0:
                kh0 kh0Var = (kh0) this.e;
                boolean z = list instanceof sp1;
                int i = this.b;
                if (!z) {
                    int i2 = i & 7;
                    if (i2 == 0) {
                        do {
                            list.add(Integer.valueOf(kh0Var.w()));
                            if (kh0Var.f()) {
                                return;
                            } else {
                                iA = kh0Var.A();
                            }
                        } while (iA == this.b);
                        this.d = iA;
                        return;
                    }
                    if (i2 != 2) {
                        throw es1.c();
                    }
                    int iE = kh0Var.e() + kh0Var.B();
                    do {
                        list.add(Integer.valueOf(kh0Var.w()));
                    } while (kh0Var.e() < iE);
                    F(iE);
                    return;
                }
                sp1 sp1Var = (sp1) list;
                int i3 = i & 7;
                if (i3 == 0) {
                    do {
                        sp1Var.e(kh0Var.w());
                        if (kh0Var.f()) {
                            return;
                        } else {
                            iA2 = kh0Var.A();
                        }
                    } while (iA2 == this.b);
                    this.d = iA2;
                    return;
                }
                if (i3 != 2) {
                    throw es1.c();
                }
                int iE2 = kh0Var.e() + kh0Var.B();
                do {
                    sp1Var.e(kh0Var.w());
                } while (kh0Var.e() < iE2);
                F(iE2);
                return;
            default:
                lh0 lh0Var = (lh0) this.e;
                int i4 = this.b & 7;
                if (i4 == 0) {
                    do {
                        list.add(Integer.valueOf(lh0Var.v()));
                        if (lh0Var.d()) {
                            return;
                        } else {
                            iZ = lh0Var.z();
                        }
                    } while (iZ == this.b);
                    this.d = iZ;
                    return;
                }
                if (i4 != 2) {
                    throw fs1.b();
                }
                int iB = lh0Var.b() + lh0Var.A();
                do {
                    list.add(Integer.valueOf(lh0Var.v()));
                } while (lh0Var.b() < iB);
                F(iB);
                return;
        }
    }

    public /* synthetic */ mh0() {
        this.a = (byte) 3;
    }

    public mh0(lh0 lh0Var) {
        this.a = (byte) 1;
        this.d = 0;
        Charset charset = zq1.a;
        this.e = lh0Var;
        lh0Var.b = this;
    }

    public mh0(int i) {
        this.a = (byte) 2;
        this.b = i;
    }

    public mh0(yr2 yr2Var) {
        this.a = (byte) 4;
        this.e = yr2Var;
    }

    public mh0(int i, int i2, int i3, w14 w14Var) {
        this.a = (byte) 5;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = w14Var;
    }
}
