package defpackage;

import android.os.Trace;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class qg1 implements kg1 {
    public final lg1 a;
    public final lq7 b;
    public final AtomicReference c = new AtomicReference(null);
    public final Object d = new Object();
    public final bx4 e;
    public final dw6 f;
    public final yw4 g;
    public final zw4 h;
    public final zw4 j;
    public final yw4 k;
    public final v21 l;
    public final v21 m;
    public final yw4 n;
    public yw4 p;
    public boolean q;
    public mt6 r;
    public xg5 s;
    public qg1 t;
    public int v;
    public final k96 w;
    public final l56 x;
    public final ir2 y;
    public byte z;

    public qg1(lg1 lg1Var, lq7 lq7Var) {
        this.a = lg1Var;
        this.b = lq7Var;
        bx4 bx4Var = new bx4(new zw4());
        this.e = bx4Var;
        dw6 dw6Var = new dw6();
        if (lg1Var.d()) {
            dw6Var.l = new dw4();
        }
        if (lg1Var.f()) {
            dw6Var.g();
        }
        this.f = dw6Var;
        this.g = cd9.b();
        this.h = new zw4();
        this.j = new zw4();
        this.k = cd9.b();
        v21 v21Var = new v21();
        this.l = v21Var;
        v21 v21Var2 = new v21();
        this.m = v21Var2;
        this.n = cd9.b();
        this.p = cd9.b();
        k96 k96Var = new k96((Object) lg1Var, (byte) 8);
        this.w = k96Var;
        this.x = new l56();
        ir2 ir2Var = new ir2(lq7Var, lg1Var, fw6.a(dw6Var), bx4Var, v21Var, v21Var2, k96Var, this);
        lg1Var.p(ir2Var);
        this.y = ir2Var;
    }

    public final void A(mq2 mq2Var) {
        boolean zI = i();
        q();
        lg1 lg1Var = this.a;
        if (!zI) {
            lg1Var.a(this, mq2Var);
            return;
        }
        ir2 ir2Var = this.y;
        ir2Var.z = 0;
        ir2Var.y = true;
        lg1Var.a(this, mq2Var);
        if (ir2Var.F || ir2Var.z != 0) {
            qt5.a("Cannot disable reuse from root if it was caused by other groups");
        }
        ir2Var.z = -1;
        ir2Var.y = false;
    }

    public final void a() {
        this.c.set(null);
        this.l.a.c();
        this.m.a.c();
        bx4 bx4Var = this.e;
        if (bx4Var.a.g()) {
            return;
        }
        l56 l56Var = this.x;
        try {
            l56Var.g(bx4Var, this.y.E());
            l56Var.b();
        } finally {
            l56Var.a();
        }
    }

    public final void b(Object obj, boolean z) {
        Object objG = this.g.g(obj);
        if (objG == null) {
            return;
        }
        boolean z2 = objG instanceof zw4;
        ee3 ee3Var = ee3.a;
        zw4 zw4Var = this.h;
        zw4 zw4Var2 = this.j;
        yw4 yw4Var = this.n;
        if (!z2) {
            s26 s26Var = (s26) objG;
            if (cd9.d(yw4Var, obj, s26Var) || s26Var.b(obj) == ee3Var) {
                return;
            }
            if (s26Var.g == null || z) {
                zw4Var.a(s26Var);
                return;
            } else {
                zw4Var2.a(s26Var);
                return;
            }
        }
        zw4 zw4Var3 = (zw4) objG;
        Object[] objArr = zw4Var3.b;
        long[] jArr = zw4Var3.a;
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
                        s26 s26Var2 = (s26) objArr[(i << 3) + i3];
                        if (!cd9.d(yw4Var, obj, s26Var2) && s26Var2.b(obj) != ee3Var) {
                            if (s26Var2.g == null || z) {
                                zw4Var.a(s26Var2);
                            } else {
                                zw4Var2.a(s26Var2);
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qg1.c(java.util.Set, boolean):void");
    }

    public final void d() {
        synchronized (this.d) {
            try {
                e(this.l);
                o();
            } catch (Throwable th) {
                try {
                    if (!this.e.a.g()) {
                        l56 l56Var = this.x;
                        try {
                            l56Var.g(this.e, this.y.E());
                            l56Var.b();
                            l56Var.a();
                        } catch (Throwable th2) {
                            l56Var.a();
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
    public final void e(defpackage.v21 r34) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 463
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qg1.e(v21):void");
    }

    public final void f() {
        synchronized (this.d) {
            try {
                v21 v21Var = this.m;
                v21Var.getClass();
                if (!v21Var.a.e()) {
                    e(this.m);
                }
            } catch (Throwable th) {
                try {
                    if (!this.e.a.g()) {
                        l56 l56Var = this.x;
                        try {
                            l56Var.g(this.e, this.y.E());
                            l56Var.b();
                            l56Var.a();
                        } catch (Throwable th2) {
                            l56Var.a();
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
        l56 l56Var;
        synchronized (this.d) {
            try {
                this.y.v = null;
                if (!this.e.a.g()) {
                    l56Var = this.x;
                    try {
                        l56Var.g(this.e, this.y.E());
                        l56Var.b();
                        l56Var.a();
                    } finally {
                    }
                }
            } catch (Throwable th) {
                try {
                    if (!this.e.a.g()) {
                        l56Var = this.x;
                        try {
                            l56Var.g(this.e, this.y.E());
                            l56Var.b();
                            l56Var.a();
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
        yw4 yw4Var = this.k;
        long[] jArr3 = yw4Var.a;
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
                            Object obj = yw4Var.b[i10];
                            Object obj2 = yw4Var.c[i10];
                            c2 = c3;
                            boolean z = obj2 instanceof zw4;
                            j5 = j8;
                            yw4 yw4Var2 = this.g;
                            if (z) {
                                zw4 zw4Var = (zw4) obj2;
                                Object[] objArr = zw4Var.b;
                                long[] jArr4 = zw4Var.a;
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
                                                    if (!yw4Var2.c((ty1) objArr[i15])) {
                                                        zw4Var.m(i15);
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
                                zG = zw4Var.g();
                            } else {
                                jArr2 = jArr3;
                                i = length;
                                i2 = i9;
                                j6 = j9;
                                obj2.getClass();
                                zG = !yw4Var2.c((ty1) obj2);
                            }
                            if (zG) {
                                yw4Var.l(i10);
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
        zw4 zw4Var2 = this.j;
        if (!zw4Var2.h()) {
            return;
        }
        Object[] objArr2 = zw4Var2.b;
        long[] jArr5 = zw4Var2.a;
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
                        if (((s26) objArr2[i20]).g == null) {
                            zw4Var2.m(i20);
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

    public final void j(mq2 mq2Var) {
        try {
            synchronized (this.d) {
                n();
                yw4 yw4Var = this.p;
                this.p = cd9.b();
                try {
                    ir2 ir2Var = this.y;
                    mt6 mt6Var = this.r;
                    if (!ir2Var.e.a.e()) {
                        bg1.a("Expected applyChanges() to have been called");
                    }
                    ir2Var.P = mt6Var;
                    try {
                        ir2Var.q(yw4Var, mq2Var);
                    } finally {
                        ir2Var.P = null;
                    }
                } catch (Throwable th) {
                    this.p = yw4Var;
                    throw th;
                }
            }
        } catch (Throwable th2) {
            try {
                if (!this.e.a.g()) {
                    l56 l56Var = this.x;
                    try {
                        l56Var.g(this.e, this.y.E());
                        l56Var.b();
                        l56Var.a();
                    } catch (Throwable th3) {
                        l56Var.a();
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

    public final xg5 k(boolean z, mq2 mq2Var) {
        if (this.s != null) {
            qt5.b("A pausable composition is in progress");
        }
        xg5 xg5Var = new xg5(this, this.a, this.y, this.e, mq2Var, z, this.b, this.d);
        this.s = xg5Var;
        return xg5Var;
    }

    public final void l() {
        synchronized (this.d) {
            if (this.s != null) {
                qt5.b("Deactivate is not supported while pausable composition is in progress");
            }
            boolean z = this.f.b == 0;
            if (!z || !this.e.a.g()) {
                Trace.beginSection("Compose:deactivate");
                try {
                    l56 l56Var = this.x;
                    try {
                        l56Var.g(this.e, this.y.E());
                        if (!z) {
                            dw6 dw6Var = this.f;
                            l56 l56Var2 = this.x;
                            gw6 gw6VarL = dw6Var.l();
                            try {
                                gw6VarL.m(gw6VarL.t, new jo1(l56Var2, gw6VarL, (byte) 7));
                                gw6VarL.e(true);
                                this.b.l();
                                l56Var.c();
                            } catch (Throwable th) {
                                gw6VarL.e(false);
                                throw th;
                            }
                        }
                        l56Var.b();
                    } finally {
                        l56Var.a();
                    }
                } finally {
                    Trace.endSection();
                }
            }
            this.g.a();
            this.k.a();
            this.p.a();
            this.l.a.c();
            this.m.a.c();
            ir2 ir2Var = this.y;
            ir2Var.E.clear();
            ir2Var.s.clear();
            ir2Var.e.a.c();
            ir2Var.v = null;
            this.z = (byte) 1;
        }
    }

    public final void m() {
        synchronized (this.d) {
            if (this.y.F) {
                qt5.b("Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block.");
            }
            if (this.z != 3) {
                this.z = (byte) 3;
                v21 v21Var = this.y.L;
                if (v21Var != null) {
                    e(v21Var);
                }
                boolean z = this.f.b == 0;
                if (!z || !this.e.a.g()) {
                    l56 l56Var = this.x;
                    try {
                        l56Var.g(this.e, this.y.E());
                        if (!z) {
                            dw6 dw6Var = this.f;
                            l56 l56Var2 = this.x;
                            gw6 gw6VarL = dw6Var.l();
                            try {
                                gw6VarL.m(gw6VarL.t, new q0(l56Var2, (byte) 16));
                                gw6VarL.G();
                                gw6VarL.e(true);
                                this.b.a();
                                this.b.l();
                                l56Var.c();
                            } catch (Throwable th) {
                                gw6VarL.e(false);
                                throw th;
                            }
                        }
                        l56Var.b();
                    } finally {
                        l56Var.a();
                    }
                }
                this.n.a();
                ir2 ir2Var = this.y;
                ir2Var.getClass();
                Trace.beginSection("Compose:Composer.dispose");
                try {
                    ir2Var.b.u(ir2Var);
                    ir2Var.E.clear();
                    ir2Var.s.clear();
                    ir2Var.e.a.c();
                    ir2Var.v = null;
                    ir2Var.a.a();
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
        AtomicReference atomicReference = this.c;
        Object obj = k09.a;
        Object andSet = atomicReference.getAndSet(obj);
        if (andSet != null) {
            if (andSet.equals(obj)) {
                bg1.b("pending composition has not been applied");
                p05.n();
                return;
            }
            if (andSet instanceof Set) {
                c((Set) andSet, true);
                return;
            }
            if (!(andSet instanceof Object[])) {
                bg1.b("corrupt pendingModifications drain: " + atomicReference);
                p05.n();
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
        if (pd3.g(andSet, k09.a)) {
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
                bg1.a("calling recordModificationsOf and applyChanges concurrently is not supported");
            }
        } else {
            bg1.b("corrupt pendingModifications drain: " + atomicReference);
            p05.n();
        }
    }

    public final void p() {
        i92 i92Var = i92.a;
        AtomicReference atomicReference = this.c;
        Object andSet = atomicReference.getAndSet(i92Var);
        if (pd3.g(andSet, k09.a) || andSet == null) {
            return;
        }
        if (andSet instanceof Set) {
            c((Set) andSet, false);
            return;
        }
        if (!(andSet instanceof Object[])) {
            bg1.b("corrupt pendingModifications drain: " + atomicReference);
            p05.n();
            return;
        }
        for (Set set : (Set[]) andSet) {
            c(set, false);
        }
    }

    public final void q() {
        byte b = this.z;
        if (b != 0) {
            qt5.b(b != 1 ? b != 2 ? b != 3 ? "" : "The composition is disposed" : "A previous pausable composition for this composition was cancelled. This composition must be disposed." : "The composition should be activated before setting content.");
        }
        if (this.s == null) {
            return;
        }
        qt5.b("A pausable composition is in progress");
    }

    public final void r(ArrayList arrayList) {
        bx4 bx4Var = this.e;
        ir2 ir2Var = this.y;
        if (arrayList.size() > 0) {
            ((vs4) ((oe5) arrayList.get(0)).a).getClass();
            bg1.a("Check failed");
        }
        try {
            ir2Var.getClass();
            Trace.beginSection("Compose:insertMovableContent");
            try {
                try {
                    ir2Var.H(arrayList);
                    ir2Var.l();
                } finally {
                    Trace.endSection();
                }
            } catch (Throwable th) {
                ir2Var.a();
                throw th;
            }
        } catch (Throwable th2) {
            try {
                if (!bx4Var.a.g()) {
                    l56 l56Var = this.x;
                    try {
                        l56Var.g(bx4Var, ir2Var.E());
                        l56Var.b();
                        l56Var.a();
                    } catch (Throwable th3) {
                        l56Var.a();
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

    public final ee3 s(s26 s26Var, Object obj) {
        qg1 qg1Var;
        int i = s26Var.b;
        if ((i & 2) != 0) {
            s26Var.b = i | 4;
        }
        dr2 dr2Var = s26Var.c;
        if (dr2Var == null || !dr2Var.a()) {
            return ee3.a;
        }
        dw6 dw6Var = this.f;
        dw6Var.getClass();
        dr2 dr2Var2 = s26Var.c;
        if (dr2Var2 != null && dw6Var.m(xb9.b(dr2Var2))) {
            if (s26Var.d == null) {
                return ee3.a;
            }
            ee3 ee3VarT = t(s26Var, dr2Var, obj);
            if (ee3VarT != ee3.a) {
                this.w.o();
            }
            return ee3VarT;
        }
        synchronized (this.d) {
            qg1Var = this.t;
        }
        if (qg1Var != null) {
            ir2 ir2Var = qg1Var.y;
            if (ir2Var.F && ir2Var.j0(s26Var, obj)) {
                return ee3.d;
            }
        }
        return ee3.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00c1 A[Catch: all -> 0x00e1, EDGE_INSN: B:73:0x00c1->B:57:0x00c1 BREAK  A[LOOP:0: B:43:0x0084->B:54:0x00ba], EDGE_INSN: B:74:0x00c1->B:57:0x00c1 BREAK  A[LOOP:0: B:43:0x0084->B:54:0x00ba], TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0009, B:6:0x000e, B:8:0x0016, B:10:0x001d, B:13:0x0026, B:15:0x0030, B:12:0x0021, B:21:0x0043, B:23:0x0049, B:28:0x0054, B:32:0x005a, B:33:0x0062, B:35:0x0068, B:36:0x006e, B:38:0x0074, B:40:0x0078, B:43:0x0084, B:45:0x0094, B:47:0x00a0, B:49:0x00a9, B:51:0x00b2, B:54:0x00ba, B:55:0x00bd, B:57:0x00c1), top: B:71:0x0009 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.ee3 t(defpackage.s26 r20, defpackage.dr2 r21, java.lang.Object r22) {
        /*
            Method dump skipped, instruction units count: 228
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qg1.t(s26, dr2, java.lang.Object):ee3");
    }

    public final void u(Object obj) {
        Object objG = this.g.g(obj);
        if (objG == null) {
            return;
        }
        boolean z = objG instanceof zw4;
        ee3 ee3Var = ee3.d;
        yw4 yw4Var = this.n;
        if (!z) {
            s26 s26Var = (s26) objG;
            if (s26Var.b(obj) != ee3Var || (obj instanceof ty1)) {
                return;
            }
            cd9.a(yw4Var, obj, s26Var);
            return;
        }
        zw4 zw4Var = (zw4) objG;
        Object[] objArr = zw4Var.b;
        long[] jArr = zw4Var.a;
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
                        s26 s26Var2 = (s26) objArr[(i << 3) + i3];
                        if (s26Var2.b(obj) == ee3Var && !(obj instanceof ty1)) {
                            cd9.a(yw4Var, obj, s26Var2);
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
    public final boolean v(defpackage.zd6 r15) {
        /*
            r14 = this;
            yw4 r0 = r14.k
            yw4 r14 = r14.g
            r1 = 0
            if (r15 == 0) goto L54
            zw4 r15 = r15.a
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qg1.v(zd6):boolean");
    }

    public final boolean w() {
        boolean z;
        synchronized (this.d) {
            xg5 xg5Var = this.s;
            z = false;
            if (xg5Var == null || (xg5Var.h.get() == zg5.e && xg5Var.i == zy8.b())) {
                n();
                try {
                    yw4 yw4Var = this.p;
                    this.p = cd9.b();
                    try {
                        ir2 ir2Var = this.y;
                        mt6 mt6Var = this.r;
                        jb5 jb5Var = ir2Var.e.a;
                        if (!jb5Var.e()) {
                            bg1.a("Expected applyChanges() to have been called");
                        }
                        if (yw4Var.e > 0 || !ir2Var.s.isEmpty()) {
                            ir2Var.P = mt6Var;
                            try {
                                ir2Var.q(yw4Var, null);
                                ir2Var.P = null;
                                z = !jb5Var.e();
                            } catch (Throwable th) {
                                ir2Var.P = null;
                                throw th;
                            }
                        }
                        if (!z) {
                            o();
                        }
                    } catch (Throwable th2) {
                        this.p = yw4Var;
                        throw th2;
                    }
                } catch (Throwable th3) {
                    try {
                        if (!this.e.a.g()) {
                            l56 l56Var = this.x;
                            try {
                                l56Var.g(this.e, this.y.E());
                                l56Var.b();
                                l56Var.a();
                            } catch (Throwable th4) {
                                l56Var.a();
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
                AtomicReference atomicReference = xg5Var.h;
                zg5 zg5Var = zg5.f;
                zg5 zg5Var2 = zg5.d;
                while (!atomicReference.compareAndSet(zg5Var, zg5Var2) && atomicReference.get() == zg5Var) {
                }
                xg5Var.l.a.a(9);
            }
        }
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void x(zd6 zd6Var) {
        Object obj;
        while (true) {
            Object obj2 = this.c.get();
            if (obj2 == null || obj2.equals(k09.a)) {
                obj = zd6Var;
            } else if (obj2 instanceof Set) {
                obj = new Set[]{obj2, zd6Var};
            } else {
                if (!(obj2 instanceof Object[])) {
                    throw new IllegalStateException(("corrupt pendingModifications: " + this.c).toString());
                }
                Set[] setArr = (Set[]) obj2;
                int length = setArr.length;
                Object[] objArrCopyOf = Arrays.copyOf(setArr, length + 1);
                objArrCopyOf[length] = zd6Var;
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qg1.y(java.lang.Object):void");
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
            yw4 r1 = r14.k     // Catch: java.lang.Throwable -> L60
            java.lang.Object r15 = r1.g(r15)     // Catch: java.lang.Throwable -> L60
            if (r15 == 0) goto L5e
            boolean r1 = r15 instanceof defpackage.zw4     // Catch: java.lang.Throwable -> L60
            if (r1 == 0) goto L59
            zw4 r15 = (defpackage.zw4) r15     // Catch: java.lang.Throwable -> L60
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
            ty1 r10 = (defpackage.ty1) r10     // Catch: java.lang.Throwable -> L60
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
            ty1 r15 = (defpackage.ty1) r15     // Catch: java.lang.Throwable -> L60
            r14.u(r15)     // Catch: java.lang.Throwable -> L60
        L5e:
            monitor-exit(r0)
            return
        L60:
            r14 = move-exception
            monitor-exit(r0)
            throw r14
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qg1.z(java.lang.Object):void");
    }
}
