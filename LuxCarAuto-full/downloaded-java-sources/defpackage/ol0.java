package defpackage;

import android.os.Trace;
import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class ol0 implements il0 {
    public final jl0 a;
    public final q84 b;
    public final AtomicReference c = new AtomicReference(null);
    public final Object d = new Object();
    public final sj2 e;
    public final fp3 f;
    public final pj2 g;
    public final qj2 h;
    public final qj2 j;
    public final pj2 k;
    public final ge0 l;
    public final ge0 m;
    public final pj2 n;
    public pj2 p;
    public boolean q;
    public jn3 r;
    public fw2 s;
    public ol0 t;
    public int v;
    public final b92 w;
    public final h93 x;
    public final gf1 y;
    public byte z;

    public ol0(jl0 jl0Var, q84 q84Var) {
        this.a = jl0Var;
        this.b = q84Var;
        sj2 sj2Var = new sj2(new qj2());
        this.e = sj2Var;
        fp3 fp3Var = new fp3();
        if (jl0Var.d()) {
            fp3Var.l = new vi2();
        }
        if (jl0Var.f()) {
            fp3Var.f();
        }
        this.f = fp3Var;
        this.g = dn0.p();
        this.h = new qj2();
        this.j = new qj2();
        this.k = dn0.p();
        ge0 ge0Var = new ge0();
        this.l = ge0Var;
        ge0 ge0Var2 = new ge0();
        this.m = ge0Var2;
        this.n = dn0.p();
        this.p = dn0.p();
        b92 b92Var = new b92((Object) jl0Var, (byte) 5);
        this.w = b92Var;
        this.x = new h93();
        gf1 gf1Var = new gf1(q84Var, jl0Var, hp3.a(fp3Var), sj2Var, ge0Var, ge0Var2, b92Var, this);
        jl0Var.p(gf1Var);
        this.y = gf1Var;
    }

    public final void A(me1 me1Var) {
        boolean zI = i();
        q();
        jl0 jl0Var = this.a;
        if (!zI) {
            jl0Var.a(this, me1Var);
            return;
        }
        gf1 gf1Var = this.y;
        gf1Var.z = 0;
        gf1Var.y = true;
        jl0Var.a(this, me1Var);
        if (gf1Var.F || gf1Var.z != 0) {
            f33.a("Cannot disable reuse from root if it was caused by other groups");
        }
        gf1Var.z = -1;
        gf1Var.y = false;
    }

    public final void a() {
        this.c.set(null);
        this.l.a.L();
        this.m.a.L();
        sj2 sj2Var = this.e;
        if (sj2Var.a.g()) {
            return;
        }
        h93 h93Var = this.x;
        try {
            h93Var.g(sj2Var, this.y.z());
            h93Var.b();
        } finally {
            h93Var.a();
        }
    }

    public final void b(Object obj, boolean z) {
        Object objG = this.g.g(obj);
        if (objG == null) {
            return;
        }
        boolean z2 = objG instanceof qj2;
        is1 is1Var = is1.a;
        qj2 qj2Var = this.h;
        qj2 qj2Var2 = this.j;
        pj2 pj2Var = this.n;
        if (!z2) {
            w73 w73Var = (w73) objG;
            if (dn0.P(pj2Var, obj, w73Var) || w73Var.b(obj) == is1Var) {
                return;
            }
            if (w73Var.g == null || z) {
                qj2Var.a(w73Var);
                return;
            } else {
                qj2Var2.a(w73Var);
                return;
            }
        }
        qj2 qj2Var3 = (qj2) objG;
        Object[] objArr = qj2Var3.b;
        long[] jArr = qj2Var3.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        w73 w73Var2 = (w73) objArr[(i << 3) + i3];
                        if (!dn0.P(pj2Var, obj, w73Var2) && w73Var2.b(obj) != is1Var) {
                            if (w73Var2.g == null || z) {
                                qj2Var.a(w73Var2);
                            } else {
                                qj2Var2.a(w73Var2);
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x0182 A[EDGE_INSN: B:73:0x0182->B:219:0x0122 BREAK  A[LOOP:13: B:63:0x0150->B:74:0x0184]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(java.util.Set r32, boolean r33) {
        /*
            Method dump skipped, instruction units count: 884
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ol0.c(java.util.Set, boolean):void");
    }

    public final void d() {
        synchronized (this.d) {
            try {
                e(this.l);
                o();
            } catch (Throwable th) {
                try {
                    if (!this.e.a.g()) {
                        h93 h93Var = this.x;
                        try {
                            h93Var.g(this.e, this.y.z());
                            h93Var.b();
                            h93Var.a();
                        } catch (Throwable th2) {
                            h93Var.a();
                            throw th2;
                        }
                    }
                    throw th;
                } catch (Throwable th3) {
                    a();
                    throw th3;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x011b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e(defpackage.ge0 r34) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 463
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ol0.e(ge0):void");
    }

    public final void f() {
        synchronized (this.d) {
            try {
                ge0 ge0Var = this.m;
                ge0Var.getClass();
                if (!ge0Var.a.N()) {
                    e(this.m);
                }
            } catch (Throwable th) {
                try {
                    if (!this.e.a.g()) {
                        h93 h93Var = this.x;
                        try {
                            h93Var.g(this.e, this.y.z());
                            h93Var.b();
                            h93Var.a();
                        } catch (Throwable th2) {
                            h93Var.a();
                            throw th2;
                        }
                    }
                    throw th;
                } catch (Throwable th3) {
                    a();
                    throw th3;
                }
            }
        }
    }

    public final void g() {
        h93 h93Var;
        synchronized (this.d) {
            try {
                this.y.v = null;
                if (!this.e.a.g()) {
                    h93Var = this.x;
                    try {
                        h93Var.g(this.e, this.y.z());
                        h93Var.b();
                        h93Var.a();
                    } finally {
                    }
                }
            } catch (Throwable th) {
                try {
                    if (!this.e.a.g()) {
                        h93Var = this.x;
                        try {
                            h93Var.g(this.e, this.y.z());
                            h93Var.b();
                            h93Var.a();
                        } finally {
                        }
                    }
                    throw th;
                } catch (Throwable th2) {
                    a();
                    throw th2;
                }
            }
        }
    }

    public final void h() {
        long j;
        char c;
        long j2;
        long j3;
        long[] jArr;
        long[] jArr2;
        int i;
        int i2;
        long j4;
        char c2;
        long j5;
        long j6;
        int i3;
        boolean zG;
        int i4;
        int i5;
        pj2 pj2Var = this.k;
        long[] jArr3 = pj2Var.a;
        int length = jArr3.length - 2;
        long j7 = 255;
        char c3 = 7;
        long j8 = -9187201950435737472L;
        int i6 = 8;
        if (length >= 0) {
            int i7 = 0;
            while (true) {
                long j9 = jArr3[i7];
                j3 = 128;
                if ((((~j9) << c3) & j9 & j8) != j8) {
                    int i8 = 8 - ((~(i7 - length)) >>> 31);
                    int i9 = 0;
                    while (i9 < i8) {
                        if ((j9 & j7) < 128) {
                            j4 = j7;
                            int i10 = (i7 << 3) + i9;
                            Object obj = pj2Var.b[i10];
                            Object obj2 = pj2Var.c[i10];
                            c2 = c3;
                            boolean z = obj2 instanceof qj2;
                            j5 = j8;
                            pj2 pj2Var2 = this.g;
                            if (z) {
                                qj2 qj2Var = (qj2) obj2;
                                Object[] objArr = qj2Var.b;
                                long[] jArr4 = qj2Var.a;
                                int length2 = jArr4.length - 2;
                                if (length2 >= 0) {
                                    int i11 = i6;
                                    j6 = j9;
                                    int i12 = 0;
                                    while (true) {
                                        long j10 = jArr4[i12];
                                        jArr2 = jArr3;
                                        i = length;
                                        if ((((~j10) << c2) & j10 & j5) != j5) {
                                            int i13 = 8 - ((~(i12 - length2)) >>> 31);
                                            int i14 = 0;
                                            while (i14 < i13) {
                                                if ((j10 & j4) < 128) {
                                                    i4 = i14;
                                                    int i15 = (i12 << 3) + i4;
                                                    i5 = i9;
                                                    if (!pj2Var2.c((gw0) objArr[i15])) {
                                                        qj2Var.m(i15);
                                                    }
                                                } else {
                                                    i4 = i14;
                                                    i5 = i9;
                                                }
                                                j10 >>= i11;
                                                i14 = i4 + 1;
                                                i9 = i5;
                                            }
                                            i2 = i9;
                                            if (i13 != i11) {
                                                break;
                                            }
                                        } else {
                                            i2 = i9;
                                        }
                                        if (i12 == length2) {
                                            break;
                                        }
                                        i12++;
                                        jArr3 = jArr2;
                                        length = i;
                                        i9 = i2;
                                        i11 = 8;
                                    }
                                } else {
                                    jArr2 = jArr3;
                                    i = length;
                                    i2 = i9;
                                    j6 = j9;
                                }
                                zG = qj2Var.g();
                            } else {
                                jArr2 = jArr3;
                                i = length;
                                i2 = i9;
                                j6 = j9;
                                obj2.getClass();
                                zG = !pj2Var2.c((gw0) obj2);
                            }
                            if (zG) {
                                pj2Var.l(i10);
                            }
                            i3 = 8;
                        } else {
                            jArr2 = jArr3;
                            i = length;
                            i2 = i9;
                            j4 = j7;
                            c2 = c3;
                            j5 = j8;
                            j6 = j9;
                            i3 = i6;
                        }
                        j9 = j6 >> i3;
                        i9 = i2 + 1;
                        i6 = i3;
                        c3 = c2;
                        j7 = j4;
                        j8 = j5;
                        jArr3 = jArr2;
                        length = i;
                    }
                    jArr = jArr3;
                    int i16 = length;
                    j = j7;
                    c = c3;
                    j2 = j8;
                    if (i8 != i6) {
                        break;
                    } else {
                        length = i16;
                    }
                } else {
                    jArr = jArr3;
                    j = j7;
                    c = c3;
                    j2 = j8;
                }
                if (i7 == length) {
                    break;
                }
                i7++;
                c3 = c;
                j7 = j;
                j8 = j2;
                jArr3 = jArr;
                i6 = 8;
            }
        } else {
            j = 255;
            c = 7;
            j2 = -9187201950435737472L;
            j3 = 128;
        }
        qj2 qj2Var2 = this.j;
        if (!qj2Var2.h()) {
            return;
        }
        Object[] objArr2 = qj2Var2.b;
        long[] jArr5 = qj2Var2.a;
        int length3 = jArr5.length - 2;
        if (length3 < 0) {
            return;
        }
        int i17 = 0;
        while (true) {
            long j11 = jArr5[i17];
            if ((((~j11) << c) & j11 & j2) != j2) {
                int i18 = 8 - ((~(i17 - length3)) >>> 31);
                for (int i19 = 0; i19 < i18; i19++) {
                    if ((j11 & j) < j3) {
                        int i20 = (i17 << 3) + i19;
                        if (((w73) objArr2[i20]).g == null) {
                            qj2Var2.m(i20);
                        }
                    }
                    j11 >>= 8;
                }
                if (i18 != 8) {
                    return;
                }
            }
            if (i17 == length3) {
                return;
            } else {
                i17++;
            }
        }
    }

    public final boolean i() {
        boolean z;
        synchronized (this.d) {
            z = this.z == 1;
            if (z) {
                this.z = (byte) 0;
            }
        }
        return z;
    }

    public final void j(me1 me1Var) {
        try {
            synchronized (this.d) {
                n();
                pj2 pj2Var = this.p;
                this.p = dn0.p();
                try {
                    gf1 gf1Var = this.y;
                    jn3 jn3Var = this.r;
                    if (!gf1Var.e.a.N()) {
                        hl0.a("Expected applyChanges() to have been called");
                    }
                    gf1Var.P = jn3Var;
                    try {
                        gf1Var.o(pj2Var, me1Var);
                    } finally {
                        gf1Var.P = null;
                    }
                } catch (Throwable th) {
                    this.p = pj2Var;
                    throw th;
                }
            }
        } catch (Throwable th2) {
            try {
                if (!this.e.a.g()) {
                    h93 h93Var = this.x;
                    try {
                        h93Var.g(this.e, this.y.z());
                        h93Var.b();
                        h93Var.a();
                    } catch (Throwable th3) {
                        h93Var.a();
                        throw th3;
                    }
                }
                throw th2;
            } catch (Throwable th4) {
                a();
                throw th4;
            }
        }
    }

    public final fw2 k(boolean z, me1 me1Var) {
        if (this.s != null) {
            f33.b("A pausable composition is in progress");
        }
        fw2 fw2Var = new fw2(this, this.a, this.y, this.e, me1Var, z, this.b, this.d);
        this.s = fw2Var;
        return fw2Var;
    }

    public final void l() {
        synchronized (this.d) {
            if (this.s != null) {
                f33.b("Deactivate is not supported while pausable composition is in progress");
            }
            boolean z = this.f.b == 0;
            if (!z || !this.e.a.g()) {
                Trace.beginSection("Compose:deactivate");
                try {
                    h93 h93Var = this.x;
                    try {
                        h93Var.g(this.e, this.y.z());
                        if (!z) {
                            fp3 fp3Var = this.f;
                            h93 h93Var2 = this.x;
                            ip3 ip3VarK = fp3Var.k();
                            try {
                                ip3VarK.m(ip3VarK.t, new gv0(h93Var2, ip3VarK, (byte) 2));
                                ip3VarK.e(true);
                                this.b.l();
                                h93Var.c();
                            } catch (Throwable th) {
                                ip3VarK.e(false);
                                throw th;
                            }
                        }
                        h93Var.b();
                    } finally {
                        h93Var.a();
                    }
                } finally {
                    Trace.endSection();
                }
            }
            this.g.a();
            this.k.a();
            this.p.a();
            this.l.a.L();
            this.m.a.L();
            gf1 gf1Var = this.y;
            gf1Var.E.clear();
            gf1Var.s.clear();
            gf1Var.e.a.L();
            gf1Var.v = null;
            this.z = (byte) 1;
        }
    }

    public final void m() {
        synchronized (this.d) {
            if (this.y.F) {
                f33.b("Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block.");
            }
            if (this.z != 3) {
                this.z = (byte) 3;
                ge0 ge0Var = this.y.L;
                if (ge0Var != null) {
                    e(ge0Var);
                }
                boolean z = this.f.b == 0;
                if (!z || !this.e.a.g()) {
                    h93 h93Var = this.x;
                    try {
                        h93Var.g(this.e, this.y.z());
                        if (!z) {
                            fp3 fp3Var = this.f;
                            h93 h93Var2 = this.x;
                            ip3 ip3VarK = fp3Var.k();
                            try {
                                ip3VarK.m(ip3VarK.t, new l0(h93Var2, DerValue.tag_UTF8String));
                                ip3VarK.G();
                                ip3VarK.e(true);
                                this.b.a();
                                this.b.l();
                                h93Var.c();
                            } catch (Throwable th) {
                                ip3VarK.e(false);
                                throw th;
                            }
                        }
                        h93Var.b();
                    } finally {
                        h93Var.a();
                    }
                }
                this.n.a();
                gf1 gf1Var = this.y;
                gf1Var.getClass();
                Trace.beginSection("Compose:Composer.dispose");
                try {
                    gf1Var.b.u(gf1Var);
                    gf1Var.E.clear();
                    gf1Var.s.clear();
                    gf1Var.e.a.L();
                    gf1Var.v = null;
                    gf1Var.a.a();
                    Trace.endSection();
                } catch (Throwable th2) {
                    Trace.endSection();
                    throw th2;
                }
            }
        }
        this.a.v(this);
    }

    public final void n() {
        Object obj = ur1.k;
        AtomicReference atomicReference = this.c;
        Object andSet = atomicReference.getAndSet(obj);
        if (andSet != null) {
            if (andSet.equals(obj)) {
                hl0.b("pending composition has not been applied");
                kv0.i();
                return;
            }
            if (andSet instanceof Set) {
                c((Set) andSet, true);
                return;
            }
            if (!(andSet instanceof Object[])) {
                hl0.b("corrupt pendingModifications drain: " + atomicReference);
                kv0.i();
                return;
            }
            for (Set set : (Set[]) andSet) {
                c(set, true);
            }
        }
    }

    public final void o() {
        AtomicReference atomicReference = this.c;
        Object andSet = atomicReference.getAndSet(null);
        if (ur1.n(andSet, ur1.k)) {
            return;
        }
        if (andSet instanceof Set) {
            c((Set) andSet, false);
            return;
        }
        if (andSet instanceof Object[]) {
            for (Set set : (Set[]) andSet) {
                c(set, false);
            }
            return;
        }
        if (andSet == null) {
            if (this.s == null) {
                hl0.a("calling recordModificationsOf and applyChanges concurrently is not supported");
            }
        } else {
            hl0.b("corrupt pendingModifications drain: " + atomicReference);
            kv0.i();
        }
    }

    public final void p() {
        h41 h41Var = h41.a;
        AtomicReference atomicReference = this.c;
        Object andSet = atomicReference.getAndSet(h41Var);
        if (ur1.n(andSet, ur1.k) || andSet == null) {
            return;
        }
        if (andSet instanceof Set) {
            c((Set) andSet, false);
            return;
        }
        if (!(andSet instanceof Object[])) {
            hl0.b("corrupt pendingModifications drain: " + atomicReference);
            kv0.i();
            return;
        }
        for (Set set : (Set[]) andSet) {
            c(set, false);
        }
    }

    public final void q() {
        byte b = this.z;
        if (b != 0) {
            f33.b(b != 1 ? b != 2 ? b != 3 ? "" : "The composition is disposed" : "A previous pausable composition for this composition was cancelled. This composition must be disposed." : "The composition should be activated before setting content.");
        }
        if (this.s == null) {
            return;
        }
        f33.b("A pausable composition is in progress");
    }

    public final void r(ArrayList arrayList) {
        sj2 sj2Var = this.e;
        gf1 gf1Var = this.y;
        if (arrayList.size() > 0) {
            ((wh2) ((gu2) arrayList.get(0)).a).getClass();
            hl0.a("Check failed");
        }
        try {
            gf1Var.getClass();
            Trace.beginSection("Compose:insertMovableContent");
            try {
                try {
                    gf1Var.B(arrayList);
                    gf1Var.j();
                } finally {
                    Trace.endSection();
                }
            } catch (Throwable th) {
                gf1Var.a();
                throw th;
            }
        } catch (Throwable th2) {
            try {
                if (!sj2Var.a.g()) {
                    h93 h93Var = this.x;
                    try {
                        h93Var.g(sj2Var, gf1Var.z());
                        h93Var.b();
                        h93Var.a();
                    } catch (Throwable th3) {
                        h93Var.a();
                        throw th3;
                    }
                }
                throw th2;
            } catch (Throwable th4) {
                a();
                throw th4;
            }
        }
    }

    public final is1 s(w73 w73Var, Object obj) {
        ol0 ol0Var;
        int i = w73Var.b;
        if ((i & 2) != 0) {
            w73Var.b = i | 4;
        }
        bf1 bf1Var = w73Var.c;
        if (bf1Var == null || !bf1Var.a()) {
            return is1.a;
        }
        fp3 fp3Var = this.f;
        fp3Var.getClass();
        bf1 bf1Var2 = w73Var.c;
        if (bf1Var2 != null && fp3Var.l(xk0.g(bf1Var2))) {
            if (w73Var.d == null) {
                return is1.a;
            }
            is1 is1VarT = t(w73Var, bf1Var, obj);
            if (is1VarT != is1.a) {
                this.w.g();
            }
            return is1VarT;
        }
        synchronized (this.d) {
            ol0Var = this.t;
        }
        if (ol0Var != null) {
            gf1 gf1Var = ol0Var.y;
            if (gf1Var.F && gf1Var.d0(w73Var, obj)) {
                return is1.d;
            }
        }
        return is1.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00c1 A[Catch: all -> 0x00e1, EDGE_INSN: B:73:0x00c1->B:57:0x00c1 BREAK  A[LOOP:0: B:43:0x0084->B:54:0x00ba], EDGE_INSN: B:74:0x00c1->B:57:0x00c1 BREAK  A[LOOP:0: B:43:0x0084->B:54:0x00ba], TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0009, B:6:0x000e, B:8:0x0016, B:10:0x001d, B:13:0x0026, B:15:0x0030, B:12:0x0021, B:21:0x0043, B:23:0x0049, B:28:0x0054, B:32:0x005a, B:33:0x0062, B:35:0x0068, B:36:0x006e, B:38:0x0074, B:40:0x0078, B:43:0x0084, B:45:0x0094, B:47:0x00a0, B:49:0x00a9, B:51:0x00b2, B:54:0x00ba, B:55:0x00bd, B:57:0x00c1), top: B:71:0x0009 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.is1 t(defpackage.w73 r20, defpackage.bf1 r21, java.lang.Object r22) {
        /*
            Method dump skipped, instruction units count: 228
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ol0.t(w73, bf1, java.lang.Object):is1");
    }

    public final void u(Object obj) {
        Object objG = this.g.g(obj);
        if (objG == null) {
            return;
        }
        boolean z = objG instanceof qj2;
        is1 is1Var = is1.d;
        pj2 pj2Var = this.n;
        if (!z) {
            w73 w73Var = (w73) objG;
            if (w73Var.b(obj) != is1Var || (obj instanceof gw0)) {
                return;
            }
            dn0.j(pj2Var, obj, w73Var);
            return;
        }
        qj2 qj2Var = (qj2) objG;
        Object[] objArr = qj2Var.b;
        long[] jArr = qj2Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        w73 w73Var2 = (w73) objArr[(i << 3) + i3];
                        if (w73Var2.b(obj) == is1Var && !(obj instanceof gw0)) {
                            dn0.j(pj2Var, obj, w73Var2);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean v(defpackage.de3 r15) {
        /*
            r14 = this;
            pj2 r0 = r14.k
            pj2 r14 = r14.g
            r1 = 0
            if (r15 == 0) goto L54
            qj2 r15 = r15.a
            java.lang.Object[] r2 = r15.b
            long[] r15 = r15.a
            int r3 = r15.length
            int r3 = r3 + (-2)
            if (r3 < 0) goto L70
            r4 = r1
        L13:
            r5 = r15[r4]
            long r7 = ~r5
            r9 = 7
            long r7 = r7 << r9
            long r7 = r7 & r5
            r9 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r7 = r7 & r9
            int r7 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r7 == 0) goto L4f
            int r7 = r4 - r3
            int r7 = ~r7
            int r7 = r7 >>> 31
            r8 = 8
            int r7 = 8 - r7
            r9 = r1
        L2d:
            if (r9 >= r7) goto L4d
            r10 = 255(0xff, double:1.26E-321)
            long r10 = r10 & r5
            r12 = 128(0x80, double:6.3E-322)
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 >= 0) goto L49
            int r10 = r4 << 3
            int r10 = r10 + r9
            r10 = r2[r10]
            boolean r11 = r14.c(r10)
            if (r11 != 0) goto L6e
            boolean r10 = r0.c(r10)
            if (r10 != 0) goto L6e
        L49:
            long r5 = r5 >> r8
            int r9 = r9 + 1
            goto L2d
        L4d:
            if (r7 != r8) goto L70
        L4f:
            if (r4 == r3) goto L70
            int r4 = r4 + 1
            goto L13
        L54:
            java.util.Iterator r15 = r15.iterator()
        L58:
            boolean r2 = r15.hasNext()
            if (r2 == 0) goto L70
            java.lang.Object r2 = r15.next()
            boolean r3 = r14.c(r2)
            if (r3 != 0) goto L6e
            boolean r2 = r0.c(r2)
            if (r2 == 0) goto L58
        L6e:
            r14 = 1
            return r14
        L70:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ol0.v(de3):boolean");
    }

    public final boolean w() {
        boolean z;
        synchronized (this.d) {
            fw2 fw2Var = this.s;
            z = false;
            if (fw2Var == null || (fw2Var.h.get() == hw2.e && fw2Var.i == jk3.e())) {
                n();
                try {
                    pj2 pj2Var = this.p;
                    this.p = dn0.p();
                    try {
                        gf1 gf1Var = this.y;
                        jn3 jn3Var = this.r;
                        yr2 yr2Var = gf1Var.e.a;
                        if (!yr2Var.N()) {
                            hl0.a("Expected applyChanges() to have been called");
                        }
                        if (pj2Var.e > 0 || !gf1Var.s.isEmpty()) {
                            gf1Var.P = jn3Var;
                            try {
                                gf1Var.o(pj2Var, null);
                                gf1Var.P = null;
                                z = !yr2Var.N();
                            } catch (Throwable th) {
                                gf1Var.P = null;
                                throw th;
                            }
                        }
                        if (!z) {
                            o();
                        }
                    } catch (Throwable th2) {
                        this.p = pj2Var;
                        throw th2;
                    }
                } catch (Throwable th3) {
                    try {
                        if (!this.e.a.g()) {
                            h93 h93Var = this.x;
                            try {
                                h93Var.g(this.e, this.y.z());
                                h93Var.b();
                                h93Var.a();
                            } catch (Throwable th4) {
                                h93Var.a();
                                throw th4;
                            }
                        }
                        throw th3;
                    } catch (Throwable th5) {
                        a();
                        throw th5;
                    }
                }
            } else {
                AtomicReference atomicReference = fw2Var.h;
                hw2 hw2Var = hw2.f;
                hw2 hw2Var2 = hw2.d;
                while (!atomicReference.compareAndSet(hw2Var, hw2Var2) && atomicReference.get() == hw2Var) {
                }
                fw2Var.l.a.a(9);
            }
        }
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void x(de3 de3Var) {
        Object obj;
        while (true) {
            Object obj2 = this.c.get();
            if (obj2 == null || obj2.equals(ur1.k)) {
                obj = de3Var;
            } else if (obj2 instanceof Set) {
                obj = new Set[]{obj2, de3Var};
            } else {
                if (!(obj2 instanceof Object[])) {
                    throw new IllegalStateException(("corrupt pendingModifications: " + this.c).toString());
                }
                Set[] setArr = (Set[]) obj2;
                int length = setArr.length;
                Object[] objArrCopyOf = Arrays.copyOf(setArr, length + 1);
                objArrCopyOf[length] = de3Var;
                obj = objArrCopyOf;
            }
            AtomicReference atomicReference = this.c;
            while (!atomicReference.compareAndSet(obj2, obj)) {
                if (atomicReference.get() != obj2) {
                    break;
                }
            }
            if (obj2 == null) {
                synchronized (this.d) {
                    o();
                }
                return;
            }
            return;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void y(java.lang.Object r21) {
        /*
            Method dump skipped, instruction units count: 215
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ol0.y(java.lang.Object):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void z(java.lang.Object r15) {
        /*
            r14 = this;
            java.lang.Object r0 = r14.d
            monitor-enter(r0)
            r14.u(r15)     // Catch: java.lang.Throwable -> L60
            pj2 r1 = r14.k     // Catch: java.lang.Throwable -> L60
            java.lang.Object r15 = r1.g(r15)     // Catch: java.lang.Throwable -> L60
            if (r15 == 0) goto L5e
            boolean r1 = r15 instanceof defpackage.qj2     // Catch: java.lang.Throwable -> L60
            if (r1 == 0) goto L59
            qj2 r15 = (defpackage.qj2) r15     // Catch: java.lang.Throwable -> L60
            java.lang.Object[] r1 = r15.b     // Catch: java.lang.Throwable -> L60
            long[] r15 = r15.a     // Catch: java.lang.Throwable -> L60
            int r2 = r15.length     // Catch: java.lang.Throwable -> L60
            int r2 = r2 + (-2)
            if (r2 < 0) goto L5e
            r3 = 0
            r4 = r3
        L1f:
            r5 = r15[r4]     // Catch: java.lang.Throwable -> L60
            long r7 = ~r5     // Catch: java.lang.Throwable -> L60
            r9 = 7
            long r7 = r7 << r9
            long r7 = r7 & r5
            r9 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r7 = r7 & r9
            int r7 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r7 == 0) goto L54
            int r7 = r4 - r2
            int r7 = ~r7     // Catch: java.lang.Throwable -> L60
            int r7 = r7 >>> 31
            r8 = 8
            int r7 = 8 - r7
            r9 = r3
        L39:
            if (r9 >= r7) goto L52
            r10 = 255(0xff, double:1.26E-321)
            long r10 = r10 & r5
            r12 = 128(0x80, double:6.3E-322)
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 >= 0) goto L4e
            int r10 = r4 << 3
            int r10 = r10 + r9
            r10 = r1[r10]     // Catch: java.lang.Throwable -> L60
            gw0 r10 = (defpackage.gw0) r10     // Catch: java.lang.Throwable -> L60
            r14.u(r10)     // Catch: java.lang.Throwable -> L60
        L4e:
            long r5 = r5 >> r8
            int r9 = r9 + 1
            goto L39
        L52:
            if (r7 != r8) goto L5e
        L54:
            if (r4 == r2) goto L5e
            int r4 = r4 + 1
            goto L1f
        L59:
            gw0 r15 = (defpackage.gw0) r15     // Catch: java.lang.Throwable -> L60
            r14.u(r15)     // Catch: java.lang.Throwable -> L60
        L5e:
            monitor-exit(r0)
            return
        L60:
            r14 = move-exception
            monitor-exit(r0)
            throw r14
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ol0.z(java.lang.Object):void");
    }
}
