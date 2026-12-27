package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ha1 {
    public final /* synthetic */ byte a;
    public int b;
    public int c;
    public int d;
    public Object e;

    public ha1(byte b) {
        this.a = b;
        switch (b) {
            case 4:
                break;
            default:
                this.d = 0;
                this.e = new jf[100];
                break;
        }
    }

    public static void L(int i) throws zd3 {
        if ((i & 3) != 0) {
            throw zd3.f();
        }
    }

    public static void M(int i) throws ae3 {
        if ((i & 3) != 0) {
            throw new ae3("Failed to parse the message.");
        }
    }

    public static void N(int i) throws zd3 {
        if ((i & 7) != 0) {
            throw zd3.f();
        }
    }

    public static void O(int i) throws ae3 {
        if ((i & 7) != 0) {
            throw new ae3("Failed to parse the message.");
        }
    }

    public final void A(List list) throws zd3, ae3 {
        int iA;
        int iA2;
        int iZ;
        switch (this.a) {
            case 0:
                fa1 fa1Var = (fa1) this.e;
                boolean z = list instanceof rz3;
                int i = this.b;
                if (!z) {
                    int i2 = i & 7;
                    if (i2 == 0) {
                        do {
                            list.add(Long.valueOf(fa1Var.x()));
                            if (fa1Var.f()) {
                                return;
                            } else {
                                iA = fa1Var.A();
                            }
                        } while (iA == this.b);
                        this.d = iA;
                        return;
                    }
                    if (i2 != 2) {
                        throw zd3.c();
                    }
                    int iE = fa1Var.e() + fa1Var.B();
                    do {
                        list.add(Long.valueOf(fa1Var.x()));
                    } while (fa1Var.e() < iE);
                    G(iE);
                    return;
                }
                rz3 rz3Var = (rz3) list;
                int i3 = i & 7;
                if (i3 == 0) {
                    do {
                        rz3Var.f(fa1Var.x());
                        if (fa1Var.f()) {
                            return;
                        } else {
                            iA2 = fa1Var.A();
                        }
                    } while (iA2 == this.b);
                    this.d = iA2;
                    return;
                }
                if (i3 != 2) {
                    throw zd3.c();
                }
                int iE2 = fa1Var.e() + fa1Var.B();
                do {
                    rz3Var.f(fa1Var.x());
                } while (fa1Var.e() < iE2);
                G(iE2);
                return;
            default:
                ga1 ga1Var = (ga1) this.e;
                if (list instanceof sz3) {
                    p05.c();
                    return;
                }
                int i4 = this.b & 7;
                if (i4 == 0) {
                    do {
                        list.add(Long.valueOf(ga1Var.w()));
                        if (ga1Var.d()) {
                            return;
                        } else {
                            iZ = ga1Var.z();
                        }
                    } while (iZ == this.b);
                    this.d = iZ;
                    return;
                }
                if (i4 != 2) {
                    throw ae3.b();
                }
                int iB = ga1Var.b() + ga1Var.A();
                do {
                    list.add(Long.valueOf(ga1Var.w()));
                } while (ga1Var.b() < iB);
                G(iB);
                return;
        }
    }

    public final void B(rc3 rc3Var, boolean z) throws xd3 {
        String strY;
        int iA;
        fa1 fa1Var = (fa1) this.e;
        if ((this.b & 7) != 2) {
            throw zd3.c();
        }
        do {
            if (z) {
                H(2);
                strY = fa1Var.z();
            } else {
                H(2);
                strY = fa1Var.y();
            }
            rc3Var.add(strY);
            if (fa1Var.f()) {
                return;
            } else {
                iA = fa1Var.A();
            }
        } while (iA == this.b);
        this.d = iA;
    }

    public final void C(List list, boolean z) throws yd3 {
        String strX;
        int iZ;
        int iZ2;
        ga1 ga1Var = (ga1) this.e;
        if ((this.b & 7) != 2) {
            throw ae3.b();
        }
        if ((list instanceof jq3) && !z) {
            jq3 jq3Var = (jq3) list;
            do {
                jq3Var.c(l());
                if (ga1Var.d()) {
                    return;
                } else {
                    iZ2 = ga1Var.z();
                }
            } while (iZ2 == this.b);
            this.d = iZ2;
            return;
        }
        do {
            if (z) {
                H(2);
                strX = ga1Var.y();
            } else {
                H(2);
                strX = ga1Var.x();
            }
            list.add(strX);
            if (ga1Var.d()) {
                return;
            } else {
                iZ = ga1Var.z();
            }
        } while (iZ == this.b);
        this.d = iZ;
    }

    public final void D(List list) throws zd3, ae3 {
        int iA;
        int iA2;
        int iZ;
        switch (this.a) {
            case 0:
                fa1 fa1Var = (fa1) this.e;
                boolean z = list instanceof hb3;
                int i = this.b;
                if (!z) {
                    int i2 = i & 7;
                    if (i2 == 0) {
                        do {
                            list.add(Integer.valueOf(fa1Var.B()));
                            if (fa1Var.f()) {
                                return;
                            } else {
                                iA = fa1Var.A();
                            }
                        } while (iA == this.b);
                        this.d = iA;
                        return;
                    }
                    if (i2 != 2) {
                        throw zd3.c();
                    }
                    int iE = fa1Var.e() + fa1Var.B();
                    do {
                        list.add(Integer.valueOf(fa1Var.B()));
                    } while (fa1Var.e() < iE);
                    G(iE);
                    return;
                }
                hb3 hb3Var = (hb3) list;
                int i3 = i & 7;
                if (i3 == 0) {
                    do {
                        hb3Var.f(fa1Var.B());
                        if (fa1Var.f()) {
                            return;
                        } else {
                            iA2 = fa1Var.A();
                        }
                    } while (iA2 == this.b);
                    this.d = iA2;
                    return;
                }
                if (i3 != 2) {
                    throw zd3.c();
                }
                int iE2 = fa1Var.e() + fa1Var.B();
                do {
                    hb3Var.f(fa1Var.B());
                } while (fa1Var.e() < iE2);
                G(iE2);
                return;
            default:
                ga1 ga1Var = (ga1) this.e;
                if (list instanceof ib3) {
                    p05.c();
                    return;
                }
                int i4 = this.b & 7;
                if (i4 == 0) {
                    do {
                        list.add(Integer.valueOf(ga1Var.A()));
                        if (ga1Var.d()) {
                            return;
                        } else {
                            iZ = ga1Var.z();
                        }
                    } while (iZ == this.b);
                    this.d = iZ;
                    return;
                }
                if (i4 != 2) {
                    throw ae3.b();
                }
                int iB = ga1Var.b() + ga1Var.A();
                do {
                    list.add(Integer.valueOf(ga1Var.A()));
                } while (ga1Var.b() < iB);
                G(iB);
                return;
        }
    }

    public final void E(List list) throws zd3, ae3 {
        int iA;
        int iA2;
        int iZ;
        switch (this.a) {
            case 0:
                fa1 fa1Var = (fa1) this.e;
                boolean z = list instanceof rz3;
                int i = this.b;
                if (!z) {
                    int i2 = i & 7;
                    if (i2 == 0) {
                        do {
                            list.add(Long.valueOf(fa1Var.C()));
                            if (fa1Var.f()) {
                                return;
                            } else {
                                iA = fa1Var.A();
                            }
                        } while (iA == this.b);
                        this.d = iA;
                        return;
                    }
                    if (i2 != 2) {
                        throw zd3.c();
                    }
                    int iE = fa1Var.e() + fa1Var.B();
                    do {
                        list.add(Long.valueOf(fa1Var.C()));
                    } while (fa1Var.e() < iE);
                    G(iE);
                    return;
                }
                rz3 rz3Var = (rz3) list;
                int i3 = i & 7;
                if (i3 == 0) {
                    do {
                        rz3Var.f(fa1Var.C());
                        if (fa1Var.f()) {
                            return;
                        } else {
                            iA2 = fa1Var.A();
                        }
                    } while (iA2 == this.b);
                    this.d = iA2;
                    return;
                }
                if (i3 != 2) {
                    throw zd3.c();
                }
                int iE2 = fa1Var.e() + fa1Var.B();
                do {
                    rz3Var.f(fa1Var.C());
                } while (fa1Var.e() < iE2);
                G(iE2);
                return;
            default:
                ga1 ga1Var = (ga1) this.e;
                if (list instanceof sz3) {
                    p05.c();
                    return;
                }
                int i4 = this.b & 7;
                if (i4 == 0) {
                    do {
                        list.add(Long.valueOf(ga1Var.B()));
                        if (ga1Var.d()) {
                            return;
                        } else {
                            iZ = ga1Var.z();
                        }
                    } while (iZ == this.b);
                    this.d = iZ;
                    return;
                }
                if (i4 != 2) {
                    throw ae3.b();
                }
                int iB = ga1Var.b() + ga1Var.A();
                do {
                    list.add(Long.valueOf(ga1Var.B()));
                } while (ga1Var.b() < iB);
                G(iB);
                return;
        }
    }

    public final synchronized void F(tm0 tm0Var) {
        while (tm0Var != null) {
            jf[] jfVarArr = (jf[]) this.e;
            int i = this.d;
            this.d = i + 1;
            jf jfVar = (jf) tm0Var.c;
            jfVar.getClass();
            jfVarArr[i] = jfVar;
            this.c--;
            tm0Var = (tm0) tm0Var.d;
            if (tm0Var == null || ((jf) tm0Var.c) == null) {
                tm0Var = null;
            }
        }
    }

    public final void G(int i) throws zd3, ae3 {
        switch (this.a) {
            case 0:
                if (((fa1) this.e).e() != i) {
                    throw zd3.g();
                }
                return;
            default:
                if (((ga1) this.e).b() != i) {
                    throw ae3.e();
                }
                return;
        }
    }

    public final void H(int i) {
        switch (this.a) {
            case 0:
                if ((this.b & 7) != i) {
                    throw zd3.c();
                }
                return;
            default:
                if ((this.b & 7) != i) {
                    throw ae3.b();
                }
                return;
        }
    }

    public final synchronized void I(int i) {
        boolean z = i < this.b;
        this.b = i;
        if (z) {
            K();
        }
    }

    public final boolean J() {
        int i;
        ga1 ga1Var = (ga1) this.e;
        if (ga1Var.d() || (i = this.b) == this.c) {
            return false;
        }
        return ga1Var.C(i);
    }

    public final synchronized void K() {
        int iMax = Math.max(0, st7.g(this.b, KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) - this.c);
        int i = this.d;
        if (iMax >= i) {
            return;
        }
        Arrays.fill((jf[]) this.e, iMax, i, (Object) null);
        this.d = iMax;
    }

    public final synchronized jf a() {
        jf jfVar;
        int i = this.c + 1;
        this.c = i;
        int i2 = this.d;
        if (i2 > 0) {
            jf[] jfVarArr = (jf[]) this.e;
            int i3 = i2 - 1;
            this.d = i3;
            jfVar = jfVarArr[i3];
            jfVar.getClass();
            ((jf[]) this.e)[this.d] = null;
        } else {
            jf jfVar2 = new jf(new byte[KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE], 0);
            jf[] jfVarArr2 = (jf[]) this.e;
            if (i > jfVarArr2.length) {
                this.e = (jf[]) Arrays.copyOf(jfVarArr2, jfVarArr2.length << 1);
            }
            jfVar = jfVar2;
        }
        return jfVar;
    }

    public final xy1 b() {
        aa9.e(this.c <= this.d);
        return new xy1(this);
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
                    iA = ((fa1) this.e).A();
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
                    iZ = ((ga1) this.e).z();
                    this.b = iZ;
                }
                if (iZ == 0 || iZ == this.c) {
                    return Integer.MAX_VALUE;
                }
                return iZ >>> 3;
        }
    }

    public final int e(int i) {
        return ((jb5) this.e).e[this.c + i];
    }

    public final Object f(int i) {
        return ((jb5) this.e).g[this.d + i];
    }

    public final void g(Object obj, ke6 ke6Var, be2 be2Var) {
        fa1 fa1Var = (fa1) this.e;
        fa1Var.b();
        int i = this.c;
        this.c = ((this.b >>> 3) << 3) | 4;
        fa1Var.b++;
        try {
            ke6Var.h(obj, this, be2Var);
            if (this.b == this.c) {
            } else {
                throw zd3.f();
            }
        } finally {
            fa1Var.b--;
            this.c = i;
        }
    }

    public final void h(Object obj, le6 le6Var, ce2 ce2Var) {
        int i = this.c;
        this.c = ((this.b >>> 3) << 3) | 4;
        try {
            le6Var.e(obj, this, ce2Var);
            if (this.b == this.c) {
            } else {
                throw new ae3("Failed to parse the message.");
            }
        } finally {
            this.c = i;
        }
    }

    public final void i(Object obj, ke6 ke6Var, be2 be2Var) {
        fa1 fa1Var = (fa1) this.e;
        int iB = fa1Var.B();
        fa1Var.b();
        int iJ = fa1Var.j(iB);
        fa1Var.a++;
        ke6Var.h(obj, this, be2Var);
        fa1Var.a(0);
        fa1Var.a--;
        fa1Var.i(iJ);
    }

    public final void j(Object obj, le6 le6Var, ce2 ce2Var) throws ae3 {
        ga1 ga1Var = (ga1) this.e;
        int iA = ga1Var.A();
        if (ga1Var.a >= 100) {
            throw new ae3("Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit.");
        }
        int iJ = ga1Var.j(iA);
        ga1Var.a++;
        le6Var.e(obj, this, ce2Var);
        ga1Var.a(0);
        ga1Var.a--;
        ga1Var.i(iJ);
    }

    public final void k(List list) throws zd3, ae3 {
        int iA;
        int iA2;
        int iZ;
        switch (this.a) {
            case 0:
                fa1 fa1Var = (fa1) this.e;
                boolean z = list instanceof ml0;
                int i = this.b;
                if (!z) {
                    int i2 = i & 7;
                    if (i2 == 0) {
                        do {
                            list.add(Boolean.valueOf(fa1Var.k()));
                            if (fa1Var.f()) {
                                return;
                            } else {
                                iA = fa1Var.A();
                            }
                        } while (iA == this.b);
                        this.d = iA;
                        return;
                    }
                    if (i2 != 2) {
                        throw zd3.c();
                    }
                    int iE = fa1Var.e() + fa1Var.B();
                    do {
                        list.add(Boolean.valueOf(fa1Var.k()));
                    } while (fa1Var.e() < iE);
                    G(iE);
                    return;
                }
                ml0 ml0Var = (ml0) list;
                int i3 = i & 7;
                if (i3 == 0) {
                    do {
                        ml0Var.f(fa1Var.k());
                        if (fa1Var.f()) {
                            return;
                        } else {
                            iA2 = fa1Var.A();
                        }
                    } while (iA2 == this.b);
                    this.d = iA2;
                    return;
                }
                if (i3 != 2) {
                    throw zd3.c();
                }
                int iE2 = fa1Var.e() + fa1Var.B();
                do {
                    ml0Var.f(fa1Var.k());
                } while (fa1Var.e() < iE2);
                G(iE2);
                return;
            default:
                ga1 ga1Var = (ga1) this.e;
                if (list instanceof nl0) {
                    p05.c();
                    return;
                }
                int i4 = this.b & 7;
                if (i4 == 0) {
                    do {
                        list.add(Boolean.valueOf(ga1Var.k()));
                        if (ga1Var.d()) {
                            return;
                        } else {
                            iZ = ga1Var.z();
                        }
                    } while (iZ == this.b);
                    this.d = iZ;
                    return;
                }
                if (i4 != 2) {
                    throw ae3.b();
                }
                int iB = ga1Var.b() + ga1Var.A();
                do {
                    list.add(Boolean.valueOf(ga1Var.k()));
                } while (ga1Var.b() < iB);
                G(iB);
                return;
        }
    }

    public final kq0 l() {
        H(2);
        return ((ga1) this.e).l();
    }

    public final lq0 m() {
        H(2);
        return ((fa1) this.e).l();
    }

    public final void n(rc3 rc3Var) throws xd3 {
        int iA;
        fa1 fa1Var = (fa1) this.e;
        if ((this.b & 7) != 2) {
            throw zd3.c();
        }
        do {
            rc3Var.add(m());
            if (fa1Var.f()) {
                return;
            } else {
                iA = fa1Var.A();
            }
        } while (iA == this.b);
        this.d = iA;
    }

    public final void o(List list) throws yd3 {
        int iZ;
        ga1 ga1Var = (ga1) this.e;
        if ((this.b & 7) != 2) {
            throw ae3.b();
        }
        do {
            list.add(l());
            if (ga1Var.d()) {
                return;
            } else {
                iZ = ga1Var.z();
            }
        } while (iZ == this.b);
        this.d = iZ;
    }

    public final void p(List list) throws zd3, ae3 {
        int iA;
        int iA2;
        int iZ;
        switch (this.a) {
            case 0:
                fa1 fa1Var = (fa1) this.e;
                boolean z = list instanceof v22;
                int i = this.b;
                if (!z) {
                    int i2 = i & 7;
                    if (i2 == 1) {
                        do {
                            list.add(Double.valueOf(fa1Var.m()));
                            if (fa1Var.f()) {
                                return;
                            } else {
                                iA = fa1Var.A();
                            }
                        } while (iA == this.b);
                        this.d = iA;
                        return;
                    }
                    if (i2 != 2) {
                        throw zd3.c();
                    }
                    int iB = fa1Var.B();
                    N(iB);
                    int iE = fa1Var.e() + iB;
                    do {
                        list.add(Double.valueOf(fa1Var.m()));
                    } while (fa1Var.e() < iE);
                    return;
                }
                v22 v22Var = (v22) list;
                int i3 = i & 7;
                if (i3 == 1) {
                    do {
                        v22Var.f(fa1Var.m());
                        if (fa1Var.f()) {
                            return;
                        } else {
                            iA2 = fa1Var.A();
                        }
                    } while (iA2 == this.b);
                    this.d = iA2;
                    return;
                }
                if (i3 != 2) {
                    throw zd3.c();
                }
                int iB2 = fa1Var.B();
                N(iB2);
                int iE2 = fa1Var.e() + iB2;
                do {
                    v22Var.f(fa1Var.m());
                } while (fa1Var.e() < iE2);
                return;
            default:
                ga1 ga1Var = (ga1) this.e;
                if (list instanceof w22) {
                    p05.c();
                    return;
                }
                int i4 = this.b & 7;
                if (i4 == 1) {
                    do {
                        list.add(Double.valueOf(ga1Var.m()));
                        if (ga1Var.d()) {
                            return;
                        } else {
                            iZ = ga1Var.z();
                        }
                    } while (iZ == this.b);
                    this.d = iZ;
                    return;
                }
                if (i4 != 2) {
                    throw ae3.b();
                }
                int iA3 = ga1Var.A();
                O(iA3);
                int iB3 = ga1Var.b() + iA3;
                do {
                    list.add(Double.valueOf(ga1Var.m()));
                } while (ga1Var.b() < iB3);
                return;
        }
    }

    public final void q(List list) throws zd3, ae3 {
        int iA;
        int iA2;
        int iZ;
        switch (this.a) {
            case 0:
                fa1 fa1Var = (fa1) this.e;
                boolean z = list instanceof hb3;
                int i = this.b;
                if (!z) {
                    int i2 = i & 7;
                    if (i2 == 0) {
                        do {
                            list.add(Integer.valueOf(fa1Var.n()));
                            if (fa1Var.f()) {
                                return;
                            } else {
                                iA = fa1Var.A();
                            }
                        } while (iA == this.b);
                        this.d = iA;
                        return;
                    }
                    if (i2 != 2) {
                        throw zd3.c();
                    }
                    int iE = fa1Var.e() + fa1Var.B();
                    do {
                        list.add(Integer.valueOf(fa1Var.n()));
                    } while (fa1Var.e() < iE);
                    G(iE);
                    return;
                }
                hb3 hb3Var = (hb3) list;
                int i3 = i & 7;
                if (i3 == 0) {
                    do {
                        hb3Var.f(fa1Var.n());
                        if (fa1Var.f()) {
                            return;
                        } else {
                            iA2 = fa1Var.A();
                        }
                    } while (iA2 == this.b);
                    this.d = iA2;
                    return;
                }
                if (i3 != 2) {
                    throw zd3.c();
                }
                int iE2 = fa1Var.e() + fa1Var.B();
                do {
                    hb3Var.f(fa1Var.n());
                } while (fa1Var.e() < iE2);
                G(iE2);
                return;
            default:
                ga1 ga1Var = (ga1) this.e;
                if (list instanceof ib3) {
                    p05.c();
                    return;
                }
                int i4 = this.b & 7;
                if (i4 == 0) {
                    do {
                        list.add(Integer.valueOf(ga1Var.n()));
                        if (ga1Var.d()) {
                            return;
                        } else {
                            iZ = ga1Var.z();
                        }
                    } while (iZ == this.b);
                    this.d = iZ;
                    return;
                }
                if (i4 != 2) {
                    throw ae3.b();
                }
                int iB = ga1Var.b() + ga1Var.A();
                do {
                    list.add(Integer.valueOf(ga1Var.n()));
                } while (ga1Var.b() < iB);
                G(iB);
                return;
        }
    }

    public final Object r(lc8 lc8Var, Class cls, ce2 ce2Var) throws ae3 {
        ga1 ga1Var = (ga1) this.e;
        switch (lc8Var.ordinal()) {
            case 0:
                H(1);
                return Double.valueOf(ga1Var.m());
            case 1:
                H(5);
                return Float.valueOf(ga1Var.q());
            case 2:
                H(0);
                return Long.valueOf(ga1Var.s());
            case 3:
                H(0);
                return Long.valueOf(ga1Var.B());
            case 4:
                H(0);
                return Integer.valueOf(ga1Var.r());
            case 5:
                H(1);
                return Long.valueOf(ga1Var.p());
            case 6:
                H(5);
                return Integer.valueOf(ga1Var.o());
            case 7:
                H(0);
                return Boolean.valueOf(ga1Var.k());
            case 8:
                H(2);
                return ga1Var.y();
            case 9:
            default:
                lj0.k("unsupported field type.");
                return null;
            case 10:
                H(2);
                le6 le6VarA = dy5.c.a(cls);
                es2 es2VarD = le6VarA.d();
                j(es2VarD, le6VarA, ce2Var);
                le6VarA.b(es2VarD);
                return es2VarD;
            case 11:
                return l();
            case 12:
                H(0);
                return Integer.valueOf(ga1Var.A());
            case 13:
                H(0);
                return Integer.valueOf(ga1Var.n());
            case 14:
                H(5);
                return Integer.valueOf(ga1Var.t());
            case 15:
                H(1);
                return Long.valueOf(ga1Var.u());
            case 16:
                H(0);
                return Integer.valueOf(ga1Var.v());
            case 17:
                H(0);
                return Long.valueOf(ga1Var.w());
        }
    }

    public final void s(List list) throws zd3, ae3 {
        int iA;
        int iA2;
        int iZ;
        switch (this.a) {
            case 0:
                fa1 fa1Var = (fa1) this.e;
                boolean z = list instanceof hb3;
                int i = this.b;
                if (!z) {
                    int i2 = i & 7;
                    if (i2 == 2) {
                        int iB = fa1Var.B();
                        L(iB);
                        int iE = fa1Var.e() + iB;
                        do {
                            list.add(Integer.valueOf(fa1Var.o()));
                        } while (fa1Var.e() < iE);
                        return;
                    }
                    if (i2 != 5) {
                        throw zd3.c();
                    }
                    do {
                        list.add(Integer.valueOf(fa1Var.o()));
                        if (fa1Var.f()) {
                            return;
                        } else {
                            iA = fa1Var.A();
                        }
                    } while (iA == this.b);
                    this.d = iA;
                    return;
                }
                hb3 hb3Var = (hb3) list;
                int i3 = i & 7;
                if (i3 == 2) {
                    int iB2 = fa1Var.B();
                    L(iB2);
                    int iE2 = fa1Var.e() + iB2;
                    do {
                        hb3Var.f(fa1Var.o());
                    } while (fa1Var.e() < iE2);
                    return;
                }
                if (i3 != 5) {
                    throw zd3.c();
                }
                do {
                    hb3Var.f(fa1Var.o());
                    if (fa1Var.f()) {
                        return;
                    } else {
                        iA2 = fa1Var.A();
                    }
                } while (iA2 == this.b);
                this.d = iA2;
                return;
            default:
                ga1 ga1Var = (ga1) this.e;
                if (list instanceof ib3) {
                    p05.c();
                    return;
                }
                int i4 = this.b & 7;
                if (i4 == 2) {
                    int iA3 = ga1Var.A();
                    M(iA3);
                    int iB3 = ga1Var.b() + iA3;
                    do {
                        list.add(Integer.valueOf(ga1Var.o()));
                    } while (ga1Var.b() < iB3);
                    return;
                }
                if (i4 != 5) {
                    throw ae3.b();
                }
                do {
                    list.add(Integer.valueOf(ga1Var.o()));
                    if (ga1Var.d()) {
                        return;
                    } else {
                        iZ = ga1Var.z();
                    }
                } while (iZ == this.b);
                this.d = iZ;
                return;
        }
    }

    public final void t(List list) throws zd3, ae3 {
        int iA;
        int iA2;
        int iZ;
        switch (this.a) {
            case 0:
                fa1 fa1Var = (fa1) this.e;
                boolean z = list instanceof rz3;
                int i = this.b;
                if (!z) {
                    int i2 = i & 7;
                    if (i2 == 1) {
                        do {
                            list.add(Long.valueOf(fa1Var.p()));
                            if (fa1Var.f()) {
                                return;
                            } else {
                                iA = fa1Var.A();
                            }
                        } while (iA == this.b);
                        this.d = iA;
                        return;
                    }
                    if (i2 != 2) {
                        throw zd3.c();
                    }
                    int iB = fa1Var.B();
                    N(iB);
                    int iE = fa1Var.e() + iB;
                    do {
                        list.add(Long.valueOf(fa1Var.p()));
                    } while (fa1Var.e() < iE);
                    return;
                }
                rz3 rz3Var = (rz3) list;
                int i3 = i & 7;
                if (i3 == 1) {
                    do {
                        rz3Var.f(fa1Var.p());
                        if (fa1Var.f()) {
                            return;
                        } else {
                            iA2 = fa1Var.A();
                        }
                    } while (iA2 == this.b);
                    this.d = iA2;
                    return;
                }
                if (i3 != 2) {
                    throw zd3.c();
                }
                int iB2 = fa1Var.B();
                N(iB2);
                int iE2 = fa1Var.e() + iB2;
                do {
                    rz3Var.f(fa1Var.p());
                } while (fa1Var.e() < iE2);
                return;
            default:
                ga1 ga1Var = (ga1) this.e;
                if (list instanceof sz3) {
                    p05.c();
                    return;
                }
                int i4 = this.b & 7;
                if (i4 == 1) {
                    do {
                        list.add(Long.valueOf(ga1Var.p()));
                        if (ga1Var.d()) {
                            return;
                        } else {
                            iZ = ga1Var.z();
                        }
                    } while (iZ == this.b);
                    this.d = iZ;
                    return;
                }
                if (i4 != 2) {
                    throw ae3.b();
                }
                int iA3 = ga1Var.A();
                O(iA3);
                int iB3 = ga1Var.b() + iA3;
                do {
                    list.add(Long.valueOf(ga1Var.p()));
                } while (ga1Var.b() < iB3);
                return;
        }
    }

    public final String toString() {
        switch (this.a) {
            case 4:
                return "";
            default:
                return super.toString();
        }
    }

    public final void u(List list) throws zd3, ae3 {
        int iA;
        int iA2;
        int iZ;
        switch (this.a) {
            case 0:
                fa1 fa1Var = (fa1) this.e;
                boolean z = list instanceof ai2;
                int i = this.b;
                if (!z) {
                    int i2 = i & 7;
                    if (i2 == 2) {
                        int iB = fa1Var.B();
                        L(iB);
                        int iE = fa1Var.e() + iB;
                        do {
                            list.add(Float.valueOf(fa1Var.q()));
                        } while (fa1Var.e() < iE);
                        return;
                    }
                    if (i2 != 5) {
                        throw zd3.c();
                    }
                    do {
                        list.add(Float.valueOf(fa1Var.q()));
                        if (fa1Var.f()) {
                            return;
                        } else {
                            iA = fa1Var.A();
                        }
                    } while (iA == this.b);
                    this.d = iA;
                    return;
                }
                ai2 ai2Var = (ai2) list;
                int i3 = i & 7;
                if (i3 == 2) {
                    int iB2 = fa1Var.B();
                    L(iB2);
                    int iE2 = fa1Var.e() + iB2;
                    do {
                        ai2Var.f(fa1Var.q());
                    } while (fa1Var.e() < iE2);
                    return;
                }
                if (i3 != 5) {
                    throw zd3.c();
                }
                do {
                    ai2Var.f(fa1Var.q());
                    if (fa1Var.f()) {
                        return;
                    } else {
                        iA2 = fa1Var.A();
                    }
                } while (iA2 == this.b);
                this.d = iA2;
                return;
            default:
                ga1 ga1Var = (ga1) this.e;
                if (list instanceof bi2) {
                    p05.c();
                    return;
                }
                int i4 = this.b & 7;
                if (i4 == 2) {
                    int iA3 = ga1Var.A();
                    M(iA3);
                    int iB3 = ga1Var.b() + iA3;
                    do {
                        list.add(Float.valueOf(ga1Var.q()));
                    } while (ga1Var.b() < iB3);
                    return;
                }
                if (i4 != 5) {
                    throw ae3.b();
                }
                do {
                    list.add(Float.valueOf(ga1Var.q()));
                    if (ga1Var.d()) {
                        return;
                    } else {
                        iZ = ga1Var.z();
                    }
                } while (iZ == this.b);
                this.d = iZ;
                return;
        }
    }

    public final void v(List list) throws zd3, ae3 {
        int iA;
        int iA2;
        int iZ;
        switch (this.a) {
            case 0:
                fa1 fa1Var = (fa1) this.e;
                boolean z = list instanceof hb3;
                int i = this.b;
                if (!z) {
                    int i2 = i & 7;
                    if (i2 == 0) {
                        do {
                            list.add(Integer.valueOf(fa1Var.r()));
                            if (fa1Var.f()) {
                                return;
                            } else {
                                iA = fa1Var.A();
                            }
                        } while (iA == this.b);
                        this.d = iA;
                        return;
                    }
                    if (i2 != 2) {
                        throw zd3.c();
                    }
                    int iE = fa1Var.e() + fa1Var.B();
                    do {
                        list.add(Integer.valueOf(fa1Var.r()));
                    } while (fa1Var.e() < iE);
                    G(iE);
                    return;
                }
                hb3 hb3Var = (hb3) list;
                int i3 = i & 7;
                if (i3 == 0) {
                    do {
                        hb3Var.f(fa1Var.r());
                        if (fa1Var.f()) {
                            return;
                        } else {
                            iA2 = fa1Var.A();
                        }
                    } while (iA2 == this.b);
                    this.d = iA2;
                    return;
                }
                if (i3 != 2) {
                    throw zd3.c();
                }
                int iE2 = fa1Var.e() + fa1Var.B();
                do {
                    hb3Var.f(fa1Var.r());
                } while (fa1Var.e() < iE2);
                G(iE2);
                return;
            default:
                ga1 ga1Var = (ga1) this.e;
                if (list instanceof ib3) {
                    p05.c();
                    return;
                }
                int i4 = this.b & 7;
                if (i4 == 0) {
                    do {
                        list.add(Integer.valueOf(ga1Var.r()));
                        if (ga1Var.d()) {
                            return;
                        } else {
                            iZ = ga1Var.z();
                        }
                    } while (iZ == this.b);
                    this.d = iZ;
                    return;
                }
                if (i4 != 2) {
                    throw ae3.b();
                }
                int iB = ga1Var.b() + ga1Var.A();
                do {
                    list.add(Integer.valueOf(ga1Var.r()));
                } while (ga1Var.b() < iB);
                G(iB);
                return;
        }
    }

    public final void w(List list) throws zd3, ae3 {
        int iA;
        int iA2;
        int iZ;
        switch (this.a) {
            case 0:
                fa1 fa1Var = (fa1) this.e;
                boolean z = list instanceof rz3;
                int i = this.b;
                if (!z) {
                    int i2 = i & 7;
                    if (i2 == 0) {
                        do {
                            list.add(Long.valueOf(fa1Var.s()));
                            if (fa1Var.f()) {
                                return;
                            } else {
                                iA = fa1Var.A();
                            }
                        } while (iA == this.b);
                        this.d = iA;
                        return;
                    }
                    if (i2 != 2) {
                        throw zd3.c();
                    }
                    int iE = fa1Var.e() + fa1Var.B();
                    do {
                        list.add(Long.valueOf(fa1Var.s()));
                    } while (fa1Var.e() < iE);
                    G(iE);
                    return;
                }
                rz3 rz3Var = (rz3) list;
                int i3 = i & 7;
                if (i3 == 0) {
                    do {
                        rz3Var.f(fa1Var.s());
                        if (fa1Var.f()) {
                            return;
                        } else {
                            iA2 = fa1Var.A();
                        }
                    } while (iA2 == this.b);
                    this.d = iA2;
                    return;
                }
                if (i3 != 2) {
                    throw zd3.c();
                }
                int iE2 = fa1Var.e() + fa1Var.B();
                do {
                    rz3Var.f(fa1Var.s());
                } while (fa1Var.e() < iE2);
                G(iE2);
                return;
            default:
                ga1 ga1Var = (ga1) this.e;
                if (list instanceof sz3) {
                    p05.c();
                    return;
                }
                int i4 = this.b & 7;
                if (i4 == 0) {
                    do {
                        list.add(Long.valueOf(ga1Var.s()));
                        if (ga1Var.d()) {
                            return;
                        } else {
                            iZ = ga1Var.z();
                        }
                    } while (iZ == this.b);
                    this.d = iZ;
                    return;
                }
                if (i4 != 2) {
                    throw ae3.b();
                }
                int iB = ga1Var.b() + ga1Var.A();
                do {
                    list.add(Long.valueOf(ga1Var.s()));
                } while (ga1Var.b() < iB);
                G(iB);
                return;
        }
    }

    public final void x(List list) throws zd3, ae3 {
        int iA;
        int iA2;
        int iZ;
        switch (this.a) {
            case 0:
                fa1 fa1Var = (fa1) this.e;
                boolean z = list instanceof hb3;
                int i = this.b;
                if (!z) {
                    int i2 = i & 7;
                    if (i2 == 2) {
                        int iB = fa1Var.B();
                        L(iB);
                        int iE = fa1Var.e() + iB;
                        do {
                            list.add(Integer.valueOf(fa1Var.u()));
                        } while (fa1Var.e() < iE);
                        return;
                    }
                    if (i2 != 5) {
                        throw zd3.c();
                    }
                    do {
                        list.add(Integer.valueOf(fa1Var.u()));
                        if (fa1Var.f()) {
                            return;
                        } else {
                            iA = fa1Var.A();
                        }
                    } while (iA == this.b);
                    this.d = iA;
                    return;
                }
                hb3 hb3Var = (hb3) list;
                int i3 = i & 7;
                if (i3 == 2) {
                    int iB2 = fa1Var.B();
                    L(iB2);
                    int iE2 = fa1Var.e() + iB2;
                    do {
                        hb3Var.f(fa1Var.u());
                    } while (fa1Var.e() < iE2);
                    return;
                }
                if (i3 != 5) {
                    throw zd3.c();
                }
                do {
                    hb3Var.f(fa1Var.u());
                    if (fa1Var.f()) {
                        return;
                    } else {
                        iA2 = fa1Var.A();
                    }
                } while (iA2 == this.b);
                this.d = iA2;
                return;
            default:
                ga1 ga1Var = (ga1) this.e;
                if (list instanceof ib3) {
                    p05.c();
                    return;
                }
                int i4 = this.b & 7;
                if (i4 == 2) {
                    int iA3 = ga1Var.A();
                    M(iA3);
                    int iB3 = ga1Var.b() + iA3;
                    do {
                        list.add(Integer.valueOf(ga1Var.t()));
                    } while (ga1Var.b() < iB3);
                    return;
                }
                if (i4 != 5) {
                    throw ae3.b();
                }
                do {
                    list.add(Integer.valueOf(ga1Var.t()));
                    if (ga1Var.d()) {
                        return;
                    } else {
                        iZ = ga1Var.z();
                    }
                } while (iZ == this.b);
                this.d = iZ;
                return;
        }
    }

    public final void y(List list) throws zd3, ae3 {
        int iA;
        int iA2;
        int iZ;
        switch (this.a) {
            case 0:
                fa1 fa1Var = (fa1) this.e;
                boolean z = list instanceof rz3;
                int i = this.b;
                if (!z) {
                    int i2 = i & 7;
                    if (i2 == 1) {
                        do {
                            list.add(Long.valueOf(fa1Var.v()));
                            if (fa1Var.f()) {
                                return;
                            } else {
                                iA = fa1Var.A();
                            }
                        } while (iA == this.b);
                        this.d = iA;
                        return;
                    }
                    if (i2 != 2) {
                        throw zd3.c();
                    }
                    int iB = fa1Var.B();
                    N(iB);
                    int iE = fa1Var.e() + iB;
                    do {
                        list.add(Long.valueOf(fa1Var.v()));
                    } while (fa1Var.e() < iE);
                    return;
                }
                rz3 rz3Var = (rz3) list;
                int i3 = i & 7;
                if (i3 == 1) {
                    do {
                        rz3Var.f(fa1Var.v());
                        if (fa1Var.f()) {
                            return;
                        } else {
                            iA2 = fa1Var.A();
                        }
                    } while (iA2 == this.b);
                    this.d = iA2;
                    return;
                }
                if (i3 != 2) {
                    throw zd3.c();
                }
                int iB2 = fa1Var.B();
                N(iB2);
                int iE2 = fa1Var.e() + iB2;
                do {
                    rz3Var.f(fa1Var.v());
                } while (fa1Var.e() < iE2);
                return;
            default:
                ga1 ga1Var = (ga1) this.e;
                if (list instanceof sz3) {
                    p05.c();
                    return;
                }
                int i4 = this.b & 7;
                if (i4 == 1) {
                    do {
                        list.add(Long.valueOf(ga1Var.u()));
                        if (ga1Var.d()) {
                            return;
                        } else {
                            iZ = ga1Var.z();
                        }
                    } while (iZ == this.b);
                    this.d = iZ;
                    return;
                }
                if (i4 != 2) {
                    throw ae3.b();
                }
                int iA3 = ga1Var.A();
                O(iA3);
                int iB3 = ga1Var.b() + iA3;
                do {
                    list.add(Long.valueOf(ga1Var.u()));
                } while (ga1Var.b() < iB3);
                return;
        }
    }

    public final void z(List list) throws zd3, ae3 {
        int iA;
        int iA2;
        int iZ;
        switch (this.a) {
            case 0:
                fa1 fa1Var = (fa1) this.e;
                boolean z = list instanceof hb3;
                int i = this.b;
                if (!z) {
                    int i2 = i & 7;
                    if (i2 == 0) {
                        do {
                            list.add(Integer.valueOf(fa1Var.w()));
                            if (fa1Var.f()) {
                                return;
                            } else {
                                iA = fa1Var.A();
                            }
                        } while (iA == this.b);
                        this.d = iA;
                        return;
                    }
                    if (i2 != 2) {
                        throw zd3.c();
                    }
                    int iE = fa1Var.e() + fa1Var.B();
                    do {
                        list.add(Integer.valueOf(fa1Var.w()));
                    } while (fa1Var.e() < iE);
                    G(iE);
                    return;
                }
                hb3 hb3Var = (hb3) list;
                int i3 = i & 7;
                if (i3 == 0) {
                    do {
                        hb3Var.f(fa1Var.w());
                        if (fa1Var.f()) {
                            return;
                        } else {
                            iA2 = fa1Var.A();
                        }
                    } while (iA2 == this.b);
                    this.d = iA2;
                    return;
                }
                if (i3 != 2) {
                    throw zd3.c();
                }
                int iE2 = fa1Var.e() + fa1Var.B();
                do {
                    hb3Var.f(fa1Var.w());
                } while (fa1Var.e() < iE2);
                G(iE2);
                return;
            default:
                ga1 ga1Var = (ga1) this.e;
                if (list instanceof ib3) {
                    p05.c();
                    return;
                }
                int i4 = this.b & 7;
                if (i4 == 0) {
                    do {
                        list.add(Integer.valueOf(ga1Var.v()));
                        if (ga1Var.d()) {
                            return;
                        } else {
                            iZ = ga1Var.z();
                        }
                    } while (iZ == this.b);
                    this.d = iZ;
                    return;
                }
                if (i4 != 2) {
                    throw ae3.b();
                }
                int iB = ga1Var.b() + ga1Var.A();
                do {
                    list.add(Integer.valueOf(ga1Var.v()));
                } while (ga1Var.b() < iB);
                G(iB);
                return;
        }
    }

    public ha1(ga1 ga1Var) {
        this.a = (byte) 1;
        this.d = 0;
        Charset charset = uc3.a;
        this.e = ga1Var;
        ga1Var.b = this;
    }

    public ha1(fa1 fa1Var) {
        this.a = (byte) 0;
        this.d = 0;
        byte[] bArr = tc3.a;
        if (fa1Var != null) {
            this.e = fa1Var;
            fa1Var.c = this;
        } else {
            lk4.j("input");
            throw null;
        }
    }

    public ha1(int i) {
        this.a = (byte) 3;
        this.b = i;
    }

    public ha1(jb5 jb5Var) {
        this.a = (byte) 5;
        this.e = jb5Var;
    }
}
