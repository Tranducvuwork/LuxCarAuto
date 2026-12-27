package defpackage;

import android.sun.security.util.DerValue;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class y26 extends lg1 {
    public final bn a;
    public final dl4 b;
    public final Object c;
    public we3 d;
    public Throwable e;
    public final ArrayList f;
    public List g;
    public zw4 h;
    public final gx4 i;
    public final ArrayList j;
    public final ArrayList k;
    public final yw4 l;
    public final gk4 m;
    public final yw4 n;
    public final yw4 o;
    public ArrayList p;
    public zw4 q;
    public bs0 r;
    public final h47 s;
    public boolean t;
    public final h47 u;
    public final dl4 v;
    public final ye3 w;
    public final ql1 x;
    public final v26 y;
    public static final h47 z = ca9.a(tj5.d);
    public static final AtomicReference A = new AtomicReference(Boolean.FALSE);

    public y26(ql1 ql1Var) {
        bn bnVar = new bn(new t26(this, (byte) 0));
        this.a = bnVar;
        this.b = new dl4(new t26(this, (byte) 1));
        this.c = new Object();
        this.f = new ArrayList();
        this.h = new zw4();
        this.i = new gx4(new qg1[16]);
        this.j = new ArrayList();
        this.k = new ArrayList();
        this.l = new yw4();
        this.m = new gk4(DerValue.tag_T61String);
        this.n = new yw4();
        this.o = new yw4();
        this.s = ca9.a(null);
        this.u = ca9.a(w26.c);
        this.v = new dl4((byte) 16);
        ye3 ye3Var = new ye3((we3) ql1Var.get(rf9.g));
        ye3Var.u(new ga3(this, DerValue.tag_GeneralString));
        this.w = ye3Var;
        this.x = ql1Var.plus(bnVar).plus(ye3Var);
        this.y = new v26((byte) 0);
    }

    public static final void G(ArrayList arrayList, y26 y26Var, qg1 qg1Var) {
        arrayList.clear();
        synchronized (y26Var.c) {
            Iterator it = y26Var.k.iterator();
            if (it.hasNext()) {
                ((vs4) it.next()).getClass();
                throw null;
            }
        }
    }

    public static void w(dx4 dx4Var) {
        try {
            if (dx4Var.w() instanceof xx6) {
                throw new IllegalStateException("Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition.");
            }
        } finally {
            dx4Var.c();
        }
    }

    public final boolean A() {
        return this.i.c != 0 || z() || B() || this.l.j();
    }

    public final boolean B() {
        return !this.t && (((ky) ((nd) this.b.c).c).get() & 134217727) > 0;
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
            zw4 r1 = r2.h     // Catch: java.lang.Throwable -> L22
            boolean r1 = r1.h()     // Catch: java.lang.Throwable -> L22
            if (r1 != 0) goto L1f
            gx4 r1 = r2.i     // Catch: java.lang.Throwable -> L22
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y26.C():boolean");
    }

    public final List D() {
        List list = this.g;
        if (list != null) {
            return list;
        }
        ArrayList arrayList = this.f;
        List arrayList2 = arrayList.isEmpty() ? c92.a : new ArrayList(arrayList);
        this.g = arrayList2;
        return arrayList2;
    }

    public final void E() {
        as0 as0VarY;
        synchronized (this.c) {
            as0VarY = y();
            if (((w26) this.u.getValue()).compareTo(w26.b) <= 0) {
                Throwable th = this.e;
                CancellationException cancellationException = new CancellationException("Recomposer shutdown; frame clock awaiter will never resume");
                cancellationException.initCause(th);
                throw cancellationException;
            }
        }
        if (as0VarY != null) {
            ((bs0) as0VarY).resumeWith(vq7.a);
        }
    }

    public final void F(qg1 qg1Var) {
        synchronized (this.c) {
            ArrayList arrayList = this.k;
            if (arrayList.size() > 0) {
                ((vs4) arrayList.get(0)).getClass();
                throw null;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x013a, code lost:
    
        r3 = r11.size();
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x013f, code lost:
    
        if (r4 >= r3) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0149, code lost:
    
        if (((defpackage.oe5) r11.get(r4)).b == null) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x014b, code lost:
    
        r4 = r4 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x014e, code lost:
    
        r3 = new java.util.ArrayList(r11.size());
        r4 = r11.size();
        r9 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x015c, code lost:
    
        if (r9 >= r4) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x015e, code lost:
    
        r12 = (defpackage.oe5) r11.get(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0166, code lost:
    
        if (r12.b != null) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0168, code lost:
    
        r12 = (defpackage.vs4) r12.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x016c, code lost:
    
        r9 = r9 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x016f, code lost:
    
        r4 = r18.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0171, code lost:
    
        monitor-enter(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0172, code lost:
    
        defpackage.ua1.y(r3, r18.k);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0177, code lost:
    
        monitor-exit(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0178, code lost:
    
        r3 = new java.util.ArrayList(r11.size());
        r4 = r11.size();
        r9 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0186, code lost:
    
        if (r9 >= r4) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0188, code lost:
    
        r12 = r11.get(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0191, code lost:
    
        if (((defpackage.oe5) r12).b == null) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0193, code lost:
    
        r3.add(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0196, code lost:
    
        r9 = r9 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0199, code lost:
    
        r11 = r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List H(java.util.ArrayList r19, defpackage.zw4 r20) {
        /*
            Method dump skipped, instruction units count: 455
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y26.H(java.util.ArrayList, zw4):java.util.List");
    }

    public final qg1 I(qg1 qg1Var, zw4 zw4Var) {
        dx4 dx4VarC;
        if (qg1Var.y.F || qg1Var.z == 3) {
            return null;
        }
        zw4 zw4Var2 = this.q;
        if (zw4Var2 == null || !zw4Var2.c(qg1Var)) {
            ga3 ga3Var = new ga3(qg1Var, (byte) 26);
            ad5 ad5Var = new ad5(qg1Var, zw4Var, (byte) 10);
            wx6 wx6VarH = by6.h();
            dx4 dx4Var = wx6VarH instanceof dx4 ? (dx4) wx6VarH : null;
            if (dx4Var == null || (dx4VarC = dx4Var.C(ga3Var, ad5Var)) == null) {
                lj0.q("Cannot create a mutable snapshot of an read-only snapshot");
            } else {
                try {
                    wx6 wx6VarJ = dx4VarC.j();
                    if (zw4Var != null) {
                        try {
                            if (zw4Var.h()) {
                                w65 w65Var = new w65(zw4Var, qg1Var, (byte) 11);
                                ir2 ir2Var = qg1Var.y;
                                if (ir2Var.F) {
                                    bg1.a("Preparing a composition while composing is not supported");
                                }
                                ir2Var.F = true;
                                try {
                                    w65Var.invoke();
                                    ir2Var.F = false;
                                } catch (Throwable th) {
                                    ir2Var.F = false;
                                    throw th;
                                }
                            }
                        } finally {
                            wx6.q(wx6VarJ);
                        }
                    }
                    if (qg1Var.w()) {
                        return qg1Var;
                    }
                } finally {
                    w(dx4VarC);
                }
            }
        }
        return null;
    }

    public final void J(Throwable th, qg1 qg1Var) throws Throwable {
        if (!((Boolean) A.get()).booleanValue() || (th instanceof kf1)) {
            synchronized (this.c) {
                Log.e("ComposeInternal", "Error was captured in composition.", th);
                u26 u26Var = (u26) this.s.getValue();
                if (u26Var != null) {
                    throw u26Var.a;
                }
                h47 h47Var = this.s;
                u26 u26Var2 = new u26(th);
                h47Var.getClass();
                h47Var.m(null, u26Var2);
            }
            throw th;
        }
        synchronized (this.c) {
            Log.e("ComposeInternal", "Error was captured in composition while live edit was enabled.", th);
            this.j.clear();
            this.i.h();
            this.h = new zw4();
            this.k.clear();
            this.l.a();
            this.n.a();
            h47 h47Var2 = this.s;
            u26 u26Var3 = new u26(th);
            h47Var2.getClass();
            h47Var2.m(null, u26Var3);
            if (qg1Var != null) {
                L(qg1Var);
            }
            if (y() != null) {
                bg1.a("expected to go to inactive state due to composition error");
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
            zd6 zd6Var = new zd6(this.h);
            this.h = new zw4();
            try {
                int size = listD.size();
                for (int i = 0; i < size; i++) {
                    ((qg1) listD.get(i)).x(zd6Var);
                    if (((w26) this.u.getValue()).compareTo(w26.b) <= 0) {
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
                    zw4 zw4Var = this.h;
                    int i2 = zw4Var.d;
                    Iterator<E> it = zd6Var.iterator();
                    while (it.hasNext()) {
                        zw4Var.k(it.next());
                    }
                    throw th;
                }
            }
        }
    }

    public final void L(qg1 qg1Var) {
        ArrayList arrayList = this.p;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.p = arrayList;
        }
        if (!arrayList.contains(qg1Var)) {
            arrayList.add(qg1Var);
        }
        if (this.f.remove(qg1Var)) {
            this.g = null;
        }
    }

    @Override // defpackage.lg1
    public final void a(qg1 qg1Var, mq2 mq2Var) throws Throwable {
        w26 w26Var;
        boolean zContains;
        dx4 dx4VarC;
        boolean z2 = qg1Var.y.F;
        synchronized (this.c) {
            w26 w26Var2 = (w26) this.u.getValue();
            w26Var = w26.b;
            zContains = w26Var2.compareTo(w26Var) > 0 ? true ^ D().contains(qg1Var) : true;
        }
        try {
            ga3 ga3Var = new ga3(qg1Var, (byte) 26);
            ad5 ad5Var = new ad5(qg1Var, null, (byte) 10);
            wx6 wx6VarH = by6.h();
            dx4 dx4Var = wx6VarH instanceof dx4 ? (dx4) wx6VarH : null;
            if (dx4Var == null || (dx4VarC = dx4Var.C(ga3Var, ad5Var)) == null) {
                throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
            }
            try {
                wx6 wx6VarJ = dx4VarC.j();
                try {
                    qg1Var.j(mq2Var);
                    synchronized (this.c) {
                        if (((w26) this.u.getValue()).compareTo(w26Var) > 0 && !D().contains(qg1Var)) {
                            this.f.add(qg1Var);
                            this.g = null;
                        }
                    }
                    if (!z2) {
                        by6.h().m();
                    }
                    try {
                        F(qg1Var);
                        try {
                            qg1Var.d();
                            qg1Var.f();
                            if (z2) {
                                return;
                            }
                            by6.h().m();
                        } catch (Throwable th) {
                            J(th, null);
                        }
                    } catch (Throwable th2) {
                        J(th2, qg1Var);
                    }
                } finally {
                    wx6.q(wx6VarJ);
                }
            } finally {
                w(dx4VarC);
            }
        } catch (Throwable th3) {
            if (zContains) {
                synchronized (this.c) {
                }
            }
            J(th3, qg1Var);
        }
    }

    @Override // defpackage.lg1
    public final zw4 b(qg1 qg1Var, mt6 mt6Var, mq2 mq2Var) {
        dl4 dl4Var = this.v;
        try {
            mt6 mt6Var2 = qg1Var.r;
            qg1Var.r = mt6Var;
            try {
                a(qg1Var, mq2Var);
                zw4 zw4Var = (zw4) dl4Var.get();
                if (zw4Var == null) {
                    zw4Var = yd6.a;
                    zw4Var.getClass();
                }
                return zw4Var;
            } finally {
                qg1Var.r = mt6Var2;
            }
        } finally {
            dl4Var.u(null);
        }
    }

    @Override // defpackage.lg1
    public final ql1 j() {
        return this.x;
    }

    @Override // defpackage.lg1
    public final void l(qg1 qg1Var) {
        as0 as0VarY;
        synchronized (this.c) {
            if (this.i.i(qg1Var)) {
                as0VarY = null;
            } else {
                this.i.c(qg1Var);
                as0VarY = y();
            }
        }
        if (as0VarY != null) {
            ((bs0) as0VarY).resumeWith(vq7.a);
        }
    }

    @Override // defpackage.lg1
    public final us4 m(vs4 vs4Var) {
        us4 us4Var;
        synchronized (this.c) {
            us4Var = (us4) this.n.k(vs4Var);
        }
        return us4Var;
    }

    @Override // defpackage.lg1
    public final zw4 n(qg1 qg1Var, mt6 mt6Var, zw4 zw4Var) {
        dl4 dl4Var = this.v;
        try {
            K();
            qg1Var.x(new zd6(zw4Var));
            mt6 mt6Var2 = qg1Var.r;
            qg1Var.r = mt6Var;
            try {
                qg1 qg1VarI = I(qg1Var, null);
                if (qg1VarI != null) {
                    F(qg1Var);
                    qg1VarI.d();
                    qg1VarI.f();
                }
                zw4 zw4Var2 = (zw4) dl4Var.get();
                if (zw4Var2 == null) {
                    zw4Var2 = yd6.a;
                    zw4Var2.getClass();
                }
                return zw4Var2;
            } finally {
                qg1Var.r = mt6Var2;
            }
        } finally {
            dl4Var.u(null);
        }
    }

    @Override // defpackage.lg1
    public final void q(s26 s26Var) {
        dl4 dl4Var = this.v;
        zw4 zw4Var = (zw4) dl4Var.get();
        if (zw4Var == null) {
            zw4 zw4Var2 = yd6.a;
            zw4Var = new zw4();
            dl4Var.u(zw4Var);
        }
        zw4Var.a(s26Var);
    }

    @Override // defpackage.lg1
    public final void r(qg1 qg1Var) {
        synchronized (this.c) {
            zw4 zw4Var = this.q;
            if (zw4Var == null) {
                zw4 zw4Var2 = yd6.a;
                zw4Var = new zw4();
                this.q = zw4Var;
            }
            zw4Var.a(qg1Var);
        }
    }

    @Override // defpackage.lg1
    public final cs0 s(al1 al1Var) {
        dl4 dl4Var = this.b;
        nd ndVar = (nd) dl4Var.c;
        g15 g15Var = new g15();
        g15Var.a = al1Var;
        return ndVar.f(g15Var, (hl2) dl4Var.d);
    }

    @Override // defpackage.lg1
    public final void v(qg1 qg1Var) {
        synchronized (this.c) {
            if (this.f.remove(qg1Var)) {
                this.g = null;
            }
            this.i.k(qg1Var);
            this.j.remove(qg1Var);
        }
    }

    public final void x() {
        synchronized (this.c) {
            if (((w26) this.u.getValue()).compareTo(w26.e) >= 0) {
                h47 h47Var = this.u;
                w26 w26Var = w26.b;
                h47Var.getClass();
                h47Var.m(null, w26Var);
            }
        }
        this.w.c(null);
    }

    public final as0 y() {
        h47 h47Var = this.u;
        int iCompareTo = ((w26) h47Var.getValue()).compareTo(w26.b);
        h47 h47Var2 = this.s;
        ArrayList arrayList = this.k;
        ArrayList arrayList2 = this.j;
        gx4 gx4Var = this.i;
        if (iCompareTo > 0) {
            Object value = h47Var2.getValue();
            w26 w26Var = w26.f;
            w26 w26Var2 = w26.c;
            if (value == null) {
                if (this.d == null) {
                    this.h = new zw4();
                    gx4Var.h();
                    if (z() || B()) {
                        w26Var2 = w26.d;
                    }
                } else {
                    w26Var2 = (gx4Var.c != 0 || this.h.h() || !arrayList2.isEmpty() || !arrayList.isEmpty() || z() || B() || this.l.j()) ? w26Var : w26.e;
                }
            }
            h47Var.m(null, w26Var2);
            if (w26Var2 != w26Var) {
                return null;
            }
            bs0 bs0Var = this.r;
            this.r = null;
            return bs0Var;
        }
        List listD = D();
        int size = listD.size();
        for (int i = 0; i < size; i++) {
        }
        this.f.clear();
        this.g = c92.a;
        this.h = new zw4();
        gx4Var.h();
        arrayList2.clear();
        arrayList.clear();
        this.p = null;
        bs0 bs0Var2 = this.r;
        if (bs0Var2 != null) {
            bs0Var2.q(null);
        }
        this.r = null;
        h47Var2.l(null);
        return null;
    }

    public final boolean z() {
        return !this.t && (((ky) ((nd) this.a.c).c).get() & 134217727) > 0;
    }
}
