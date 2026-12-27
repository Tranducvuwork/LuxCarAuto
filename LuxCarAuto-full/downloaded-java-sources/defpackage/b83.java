package defpackage;

import android.sun.security.util.DerValue;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class b83 extends jl0 {
    public final zg a;
    public final hl b;
    public final Object c;
    public rs1 d;
    public Throwable e;
    public final ArrayList f;
    public List g;
    public qj2 h;
    public final xj2 i;
    public final ArrayList j;
    public final ArrayList k;
    public final pj2 l;
    public final zo1 m;
    public final pj2 n;
    public final pj2 o;
    public ArrayList p;
    public qj2 q;
    public i70 r;
    public final gu3 s;
    public boolean t;
    public final gu3 u;
    public final hl v;
    public final ts1 w;
    public final cp0 x;
    public final bb1 y;
    public static final gu3 z = ru2.g(ry2.d);
    public static final AtomicReference A = new AtomicReference(Boolean.FALSE);

    public b83(cp0 cp0Var) {
        zg zgVar = new zg(new x73(this, (byte) 0));
        this.a = zgVar;
        this.b = new hl(new x73(this, (byte) 1));
        this.c = new Object();
        this.f = new ArrayList();
        this.h = new qj2();
        this.i = new xj2(new ol0[16]);
        this.j = new ArrayList();
        this.k = new ArrayList();
        this.l = new pj2();
        this.m = new zo1(DerValue.tag_UniversalString);
        this.n = new pj2();
        this.o = new pj2();
        this.s = ru2.g(null);
        this.u = ru2.g(z73.c);
        this.v = new hl(DerValue.tag_T61String);
        ts1 ts1Var = new ts1((rs1) cp0Var.v(pa.g0));
        ts1Var.x(new hk2(this, (byte) 5));
        this.w = ts1Var;
        this.x = cp0Var.t(zgVar).t(ts1Var);
        this.y = new bb1((byte) 26);
    }

    public static final void G(ArrayList arrayList, b83 b83Var, ol0 ol0Var) {
        arrayList.clear();
        synchronized (b83Var.c) {
            Iterator it = b83Var.k.iterator();
            if (it.hasNext()) {
                ((wh2) it.next()).getClass();
                throw null;
            }
        }
    }

    public static void w(uj2 uj2Var) {
        try {
            if (uj2Var.w() instanceof bq3) {
                throw new IllegalStateException("Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition.");
            }
        } finally {
            uj2Var.c();
        }
    }

    public final boolean A() {
        return this.i.c != 0 || z() || B() || this.l.j();
    }

    public final boolean B() {
        return !this.t && (((in) ((e00) this.b.c).c).get() & 134217727) > 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean C() {
        /*
            r2 = this;
            java.lang.Object r0 = r2.c
            monitor-enter(r0)
            qj2 r1 = r2.h     // Catch: java.lang.Throwable -> L22
            boolean r1 = r1.h()     // Catch: java.lang.Throwable -> L22
            if (r1 != 0) goto L1f
            xj2 r1 = r2.i     // Catch: java.lang.Throwable -> L22
            int r1 = r1.c     // Catch: java.lang.Throwable -> L22
            if (r1 != 0) goto L1f
            boolean r1 = r2.z()     // Catch: java.lang.Throwable -> L22
            if (r1 != 0) goto L1f
            boolean r2 = r2.B()     // Catch: java.lang.Throwable -> L22
            if (r2 != 0) goto L1f
            r2 = 0
            goto L20
        L1f:
            r2 = 1
        L20:
            monitor-exit(r0)
            return r2
        L22:
            r2 = move-exception
            monitor-exit(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b83.C():boolean");
    }

    public final List D() {
        List list = this.g;
        if (list != null) {
            return list;
        }
        ArrayList arrayList = this.f;
        List arrayList2 = arrayList.isEmpty() ? c41.a : new ArrayList(arrayList);
        this.g = arrayList2;
        return arrayList2;
    }

    public final void E() {
        h70 h70VarY;
        synchronized (this.c) {
            h70VarY = y();
            if (((z73) this.u.getValue()).compareTo(z73.b) <= 0) {
                Throwable th = this.e;
                CancellationException cancellationException = new CancellationException("Recomposer shutdown; frame clock awaiter will never resume");
                cancellationException.initCause(th);
                throw cancellationException;
            }
        }
        if (h70VarY != null) {
            ((i70) h70VarY).g(a94.a);
        }
    }

    public final void F(ol0 ol0Var) {
        synchronized (this.c) {
            ArrayList arrayList = this.k;
            if (arrayList.size() > 0) {
                ((wh2) arrayList.get(0)).getClass();
                throw null;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0136, code lost:
    
        r3 = r11.size();
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x013b, code lost:
    
        if (r4 >= r3) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0145, code lost:
    
        if (((defpackage.gu2) r11.get(r4)).b == null) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0147, code lost:
    
        r4 = r4 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x014a, code lost:
    
        r3 = new java.util.ArrayList(r11.size());
        r4 = r11.size();
        r9 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0158, code lost:
    
        if (r9 >= r4) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x015a, code lost:
    
        r12 = (defpackage.gu2) r11.get(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0162, code lost:
    
        if (r12.b != null) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0164, code lost:
    
        r12 = (defpackage.wh2) r12.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0168, code lost:
    
        r9 = r9 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x016b, code lost:
    
        r4 = r18.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x016d, code lost:
    
        monitor-enter(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x016e, code lost:
    
        defpackage.xh0.k0(r3, r18.k);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0173, code lost:
    
        monitor-exit(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0174, code lost:
    
        r3 = new java.util.ArrayList(r11.size());
        r4 = r11.size();
        r9 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0182, code lost:
    
        if (r9 >= r4) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0184, code lost:
    
        r12 = r11.get(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x018d, code lost:
    
        if (((defpackage.gu2) r12).b == null) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x018f, code lost:
    
        r3.add(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0192, code lost:
    
        r9 = r9 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0195, code lost:
    
        r11 = r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List H(java.util.ArrayList r19, defpackage.qj2 r20) {
        /*
            Method dump skipped, instruction units count: 451
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b83.H(java.util.ArrayList, qj2):java.util.List");
    }

    public final ol0 I(ol0 ol0Var, qj2 qj2Var) {
        uj2 uj2VarC;
        if (ol0Var.y.F || ol0Var.z == 3) {
            return null;
        }
        qj2 qj2Var2 = this.q;
        if (qj2Var2 == null || !qj2Var2.c(ol0Var)) {
            hk2 hk2Var = new hk2(ol0Var, (byte) 4);
            tz1 tz1Var = new tz1((Object) ol0Var, (Object) qj2Var, (byte) 16);
            aq3 aq3VarH = fq3.h();
            uj2 uj2Var = aq3VarH instanceof uj2 ? (uj2) aq3VarH : null;
            if (uj2Var == null || (uj2VarC = uj2Var.C(hk2Var, tz1Var)) == null) {
                b.q("Cannot create a mutable snapshot of an read-only snapshot");
            } else {
                try {
                    aq3 aq3VarJ = uj2VarC.j();
                    if (qj2Var != null) {
                        try {
                            if (qj2Var.h()) {
                                hg2 hg2Var = new hg2((Object) qj2Var, (Object) ol0Var, (byte) 8);
                                gf1 gf1Var = ol0Var.y;
                                if (gf1Var.F) {
                                    hl0.a("Preparing a composition while composing is not supported");
                                }
                                gf1Var.F = true;
                                try {
                                    hg2Var.invoke();
                                    gf1Var.F = false;
                                } catch (Throwable th) {
                                    gf1Var.F = false;
                                    throw th;
                                }
                            }
                        } finally {
                            aq3.q(aq3VarJ);
                        }
                    }
                    if (ol0Var.w()) {
                        return ol0Var;
                    }
                } finally {
                    w(uj2VarC);
                }
            }
        }
        return null;
    }

    public final void J(Throwable th, ol0 ol0Var) throws Throwable {
        if (!((Boolean) A.get()).booleanValue() || (th instanceof pk0)) {
            synchronized (this.c) {
                Log.e("ComposeInternal", "Error was captured in composition.", th);
                y73 y73Var = (y73) this.s.getValue();
                if (y73Var != null) {
                    throw y73Var.a;
                }
                gu3 gu3Var = this.s;
                y73 y73Var2 = new y73(th);
                gu3Var.getClass();
                gu3Var.m(null, y73Var2);
            }
            throw th;
        }
        synchronized (this.c) {
            Log.e("ComposeInternal", "Error was captured in composition while live edit was enabled.", th);
            this.j.clear();
            this.i.h();
            this.h = new qj2();
            this.k.clear();
            this.l.a();
            this.n.a();
            gu3 gu3Var2 = this.s;
            y73 y73Var3 = new y73(th);
            gu3Var2.getClass();
            gu3Var2.m(null, y73Var3);
            if (ol0Var != null) {
                L(ol0Var);
            }
            if (y() != null) {
                hl0.a("expected to go to inactive state due to composition error");
            }
        }
    }

    public final boolean K() {
        boolean zA;
        synchronized (this.c) {
            if (this.h.g()) {
                return A();
            }
            List listD = D();
            de3 de3Var = new de3(this.h);
            this.h = new qj2();
            try {
                int size = listD.size();
                for (int i = 0; i < size; i++) {
                    ((ol0) listD.get(i)).x(de3Var);
                    if (((z73) this.u.getValue()).compareTo(z73.b) <= 0) {
                        break;
                    }
                }
                synchronized (this.c) {
                    if (y() != null) {
                        throw new IllegalStateException("called outside of runRecomposeAndApplyChanges");
                    }
                    zA = A();
                }
                return zA;
            } catch (Throwable th) {
                synchronized (this.c) {
                    qj2 qj2Var = this.h;
                    int i2 = qj2Var.d;
                    Iterator<E> it = de3Var.iterator();
                    while (it.hasNext()) {
                        qj2Var.k(it.next());
                    }
                    throw th;
                }
            }
        }
    }

    public final void L(ol0 ol0Var) {
        ArrayList arrayList = this.p;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.p = arrayList;
        }
        if (!arrayList.contains(ol0Var)) {
            arrayList.add(ol0Var);
        }
        if (this.f.remove(ol0Var)) {
            this.g = null;
        }
    }

    @Override // defpackage.jl0
    public final void a(ol0 ol0Var, me1 me1Var) throws Throwable {
        z73 z73Var;
        boolean zContains;
        uj2 uj2VarC;
        boolean z2 = ol0Var.y.F;
        synchronized (this.c) {
            z73 z73Var2 = (z73) this.u.getValue();
            z73Var = z73.b;
            zContains = z73Var2.compareTo(z73Var) > 0 ? true ^ D().contains(ol0Var) : true;
        }
        try {
            hk2 hk2Var = new hk2(ol0Var, (byte) 4);
            tz1 tz1Var = new tz1((Object) ol0Var, (Object) null, (byte) 16);
            aq3 aq3VarH = fq3.h();
            uj2 uj2Var = aq3VarH instanceof uj2 ? (uj2) aq3VarH : null;
            if (uj2Var == null || (uj2VarC = uj2Var.C(hk2Var, tz1Var)) == null) {
                throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
            }
            try {
                aq3 aq3VarJ = uj2VarC.j();
                try {
                    ol0Var.j(me1Var);
                    synchronized (this.c) {
                        if (((z73) this.u.getValue()).compareTo(z73Var) > 0 && !D().contains(ol0Var)) {
                            this.f.add(ol0Var);
                            this.g = null;
                        }
                    }
                    if (!z2) {
                        fq3.h().m();
                    }
                    try {
                        F(ol0Var);
                        try {
                            ol0Var.d();
                            ol0Var.f();
                            if (z2) {
                                return;
                            }
                            fq3.h().m();
                        } catch (Throwable th) {
                            J(th, null);
                        }
                    } catch (Throwable th2) {
                        J(th2, ol0Var);
                    }
                } finally {
                    aq3.q(aq3VarJ);
                }
            } finally {
                w(uj2VarC);
            }
        } catch (Throwable th3) {
            if (zContains) {
                synchronized (this.c) {
                }
            }
            J(th3, ol0Var);
        }
    }

    @Override // defpackage.jl0
    public final qj2 b(ol0 ol0Var, jn3 jn3Var, me1 me1Var) {
        hl hlVar = this.v;
        try {
            jn3 jn3Var2 = ol0Var.r;
            ol0Var.r = jn3Var;
            try {
                a(ol0Var, me1Var);
                qj2 qj2Var = (qj2) hlVar.h();
                if (qj2Var == null) {
                    qj2Var = ce3.a;
                    qj2Var.getClass();
                }
                return qj2Var;
            } finally {
                ol0Var.r = jn3Var2;
            }
        } finally {
            hlVar.D(null);
        }
    }

    @Override // defpackage.jl0
    public final cp0 j() {
        return this.x;
    }

    @Override // defpackage.jl0
    public final void l(ol0 ol0Var) {
        h70 h70VarY;
        synchronized (this.c) {
            if (this.i.i(ol0Var)) {
                h70VarY = null;
            } else {
                this.i.c(ol0Var);
                h70VarY = y();
            }
        }
        if (h70VarY != null) {
            ((i70) h70VarY).g(a94.a);
        }
    }

    @Override // defpackage.jl0
    public final vh2 m(wh2 wh2Var) {
        vh2 vh2Var;
        synchronized (this.c) {
            vh2Var = (vh2) this.n.k(wh2Var);
        }
        return vh2Var;
    }

    @Override // defpackage.jl0
    public final qj2 n(ol0 ol0Var, jn3 jn3Var, qj2 qj2Var) {
        hl hlVar = this.v;
        try {
            K();
            ol0Var.x(new de3(qj2Var));
            jn3 jn3Var2 = ol0Var.r;
            ol0Var.r = jn3Var;
            try {
                ol0 ol0VarI = I(ol0Var, null);
                if (ol0VarI != null) {
                    F(ol0Var);
                    ol0VarI.d();
                    ol0VarI.f();
                }
                qj2 qj2Var2 = (qj2) hlVar.h();
                if (qj2Var2 == null) {
                    qj2Var2 = ce3.a;
                    qj2Var2.getClass();
                }
                return qj2Var2;
            } finally {
                ol0Var.r = jn3Var2;
            }
        } finally {
            hlVar.D(null);
        }
    }

    @Override // defpackage.jl0
    public final void q(w73 w73Var) {
        hl hlVar = this.v;
        qj2 qj2Var = (qj2) hlVar.h();
        if (qj2Var == null) {
            qj2 qj2Var2 = ce3.a;
            qj2Var = new qj2();
            hlVar.D(qj2Var);
        }
        qj2Var.a(w73Var);
    }

    @Override // defpackage.jl0
    public final void r(ol0 ol0Var) {
        synchronized (this.c) {
            qj2 qj2Var = this.q;
            if (qj2Var == null) {
                qj2 qj2Var2 = ce3.a;
                qj2Var = new qj2();
                this.q = qj2Var;
            }
            qj2Var.a(ol0Var);
        }
    }

    @Override // defpackage.jl0
    public final j70 s(tw1 tw1Var) {
        hl hlVar = this.b;
        e00 e00Var = (e00) hlVar.c;
        fl2 fl2Var = new fl2();
        fl2Var.a = tw1Var;
        return e00Var.a(fl2Var, (hg2) hlVar.d);
    }

    @Override // defpackage.jl0
    public final void v(ol0 ol0Var) {
        synchronized (this.c) {
            if (this.f.remove(ol0Var)) {
                this.g = null;
            }
            this.i.k(ol0Var);
            this.j.remove(ol0Var);
        }
    }

    public final void x() {
        synchronized (this.c) {
            if (((z73) this.u.getValue()).compareTo(z73.e) >= 0) {
                gu3 gu3Var = this.u;
                z73 z73Var = z73.b;
                gu3Var.getClass();
                gu3Var.m(null, z73Var);
            }
        }
        this.w.a(null);
    }

    public final h70 y() {
        gu3 gu3Var = this.u;
        int iCompareTo = ((z73) gu3Var.getValue()).compareTo(z73.b);
        gu3 gu3Var2 = this.s;
        ArrayList arrayList = this.k;
        ArrayList arrayList2 = this.j;
        xj2 xj2Var = this.i;
        if (iCompareTo > 0) {
            Object value = gu3Var2.getValue();
            z73 z73Var = z73.f;
            z73 z73Var2 = z73.c;
            if (value == null) {
                if (this.d == null) {
                    this.h = new qj2();
                    xj2Var.h();
                    if (z() || B()) {
                        z73Var2 = z73.d;
                    }
                } else {
                    z73Var2 = (xj2Var.c != 0 || this.h.h() || !arrayList2.isEmpty() || !arrayList.isEmpty() || z() || B() || this.l.j()) ? z73Var : z73.e;
                }
            }
            gu3Var.m(null, z73Var2);
            if (z73Var2 != z73Var) {
                return null;
            }
            i70 i70Var = this.r;
            this.r = null;
            return i70Var;
        }
        List listD = D();
        int size = listD.size();
        for (int i = 0; i < size; i++) {
        }
        this.f.clear();
        this.g = c41.a;
        this.h = new qj2();
        xj2Var.h();
        arrayList2.clear();
        arrayList.clear();
        this.p = null;
        i70 i70Var2 = this.r;
        if (i70Var2 != null) {
            i70Var2.u(null);
        }
        this.r = null;
        gu3Var2.l(null);
        return null;
    }

    public final boolean z() {
        return !this.t && (((in) ((e00) this.a.c).c).get() & 134217727) > 0;
    }
}
