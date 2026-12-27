package defpackage;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.sun.security.util.DerValue;
import android.view.View;
import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class hd implements bu0, View.OnAttachStateChangeListener {
    public final mc a;
    public final s b;
    public zo1 c;
    public final ArrayList d = new ArrayList();
    public dd e = dd.a;
    public boolean f = true;
    public final e50 g = it0.j(1, 6, null);
    public vi2 h;
    public long j;
    public final vi2 k;
    public hi3 l;
    public boolean m;
    public final m0 n;

    public hd(mc mcVar, s sVar) {
        this.a = mcVar;
        this.b = sVar;
        new Handler(Looper.getMainLooper());
        vi2 vi2Var = xp1.a;
        vi2Var.getClass();
        this.h = vi2Var;
        this.k = new vi2();
        this.l = new hi3(mcVar.getSemanticsOwner().a(), vi2Var);
        this.n = new m0(this, (byte) 5);
    }

    @Override // defpackage.bu0
    public final void a(n12 n12Var) {
        m(this.a.getSemanticsOwner().a());
        i();
        this.c = null;
    }

    @Override // defpackage.bu0
    public final void b(n12 n12Var) {
        this.c = (zo1) this.b.invoke();
        l(-1, this.a.getSemanticsOwner().a());
        i();
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0082, code lost:
    
        if (defpackage.r92.z(100, r0) == r4) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x0082 -> B:13:0x002b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(defpackage.do0 r9) throws java.lang.Throwable {
        /*
            r8 = this;
            boolean r0 = r9 instanceof defpackage.gd
            if (r0 == 0) goto L13
            r0 = r9
            gd r0 = (defpackage.gd) r0
            int r1 = r0.g
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.g = r1
            goto L18
        L13:
            gd r0 = new gd
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r9 = r0.e
            int r1 = r0.g
            r2 = 2
            r3 = 1
            mp0 r4 = defpackage.mp0.a
            if (r1 == 0) goto L3a
            if (r1 == r3) goto L34
            if (r1 != r2) goto L2d
            z40 r1 = r0.d
            defpackage.ql0.T(r9)
        L2b:
            r9 = r1
            goto L44
        L2d:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r8)
            r8 = 0
            return r8
        L34:
            z40 r1 = r0.d
            defpackage.ql0.T(r9)
            goto L51
        L3a:
            defpackage.ql0.T(r9)
            z40 r9 = new z40
            e50 r1 = r8.g
            r9.<init>(r1)
        L44:
            r0.d = r9
            r0.g = r3
            java.lang.Object r1 = r9.b(r0)
            if (r1 == r4) goto L84
            r7 = r1
            r1 = r9
            r9 = r7
        L51:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r9 = r9.booleanValue()
            if (r9 == 0) goto L85
            r1.c()
            boolean r9 = r8.h()
            if (r9 == 0) goto L65
            r8.i()
        L65:
            mc r9 = r8.a
            android.os.Handler r9 = r9.getHandler()
            boolean r5 = r8.m
            if (r5 != 0) goto L78
            if (r9 == 0) goto L78
            r8.m = r3
            m0 r5 = r8.n
            r9.post(r5)
        L78:
            r0.d = r1
            r0.g = r2
            r5 = 100
            java.lang.Object r9 = defpackage.r92.z(r5, r0)
            if (r9 != r4) goto L2b
        L84:
            return r4
        L85:
            a94 r8 = defpackage.a94.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hd.e(do0):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0169  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f(defpackage.wp1 r34) {
        /*
            Method dump skipped, instruction units count: 425
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hd.f(wp1):void");
    }

    public final wp1 g() {
        if (this.f) {
            this.f = false;
            this.h = ru2.p(this.a.getSemanticsOwner(), new j(DerValue.tag_UTF8String));
            this.j = System.currentTimeMillis();
        }
        return this.h;
    }

    public final boolean h() {
        return this.c != null;
    }

    public final void i() {
        zo1 zo1Var = this.c;
        if (zo1Var != null) {
            Object obj = zo1Var.c;
            if (Build.VERSION.SDK_INT >= 29) {
                ArrayList arrayList = this.d;
                if (arrayList.isEmpty()) {
                    return;
                }
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    hn0 hn0Var = (hn0) arrayList.get(i);
                    int iOrdinal = hn0Var.c.ordinal();
                    if (iOrdinal == 0) {
                        ds4 ds4Var = hn0Var.d;
                        if (ds4Var != null) {
                            ViewStructure viewStructure = (ViewStructure) ds4Var.b;
                            if (Build.VERSION.SDK_INT >= 29) {
                                ml.g(tb.f(obj), viewStructure);
                            }
                        }
                    } else {
                        if (iOrdinal != 1) {
                            zv3.i();
                            return;
                        }
                        AutofillId autofillIdF = zo1Var.F(hn0Var.a);
                        if (autofillIdF != null && Build.VERSION.SDK_INT >= 29) {
                            ml.h(tb.f(obj), autofillIdF);
                        }
                    }
                }
                if (Build.VERSION.SDK_INT >= 29) {
                    ml.j(tb.f(obj), ((View) zo1Var.b).getAutofillId(), new long[]{Long.MIN_VALUE});
                }
                arrayList.clear();
            }
        }
    }

    public final void j(gi3 gi3Var, hi3 hi3Var) {
        e5 e5Var = new e5(hi3Var, this, (byte) 11);
        gi3Var.getClass();
        List listJ = gi3.j(4, gi3Var);
        int size = listJ.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = listJ.get(i2);
            if (g().a(((gi3) obj).f)) {
                e5Var.invoke(Integer.valueOf(i), obj);
                i++;
            }
        }
        List listJ2 = gi3.j(4, gi3Var);
        int size2 = listJ2.size();
        for (int i3 = 0; i3 < size2; i3++) {
            gi3 gi3Var2 = (gi3) listJ2.get(i3);
            wp1 wp1VarG = g();
            int i4 = gi3Var2.f;
            if (wp1VarG.a(i4)) {
                vi2 vi2Var = this.k;
                if (vi2Var.a(i4)) {
                    Object objB = vi2Var.b(i4);
                    if (objB == null) {
                        throw s33.f("node not present in pruned tree before this change");
                    }
                    j(gi3Var2, (hi3) objB);
                } else {
                    continue;
                }
            }
        }
    }

    public final void k(int i, String str) {
        zo1 zo1Var;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 29 || (zo1Var = this.c) == null) {
            return;
        }
        AutofillId autofillIdF = zo1Var.F(i);
        if (autofillIdF == null) {
            throw s33.f("Invalid content capture ID");
        }
        if (i2 >= 29) {
            ml.i(tb.f(zo1Var.c), autofillIdF, str);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0189  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l(int r19, defpackage.gi3 r20) {
        /*
            Method dump skipped, instruction units count: 477
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hd.l(int, gi3):void");
    }

    public final void m(gi3 gi3Var) {
        if (h()) {
            this.d.add(new hn0(gi3Var.f, this.j, in0.b, null));
            List listJ = gi3.j(4, gi3Var);
            int size = listJ.size();
            for (int i = 0; i < size; i++) {
                m((gi3) listJ.get(i));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n() {
        /*
            r17 = this;
            r0 = r17
            vi2 r1 = r0.k
            r1.c()
            wp1 r2 = r0.g()
            int[] r3 = r2.b
            java.lang.Object[] r4 = r2.c
            long[] r2 = r2.a
            int r5 = r2.length
            int r5 = r5 + (-2)
            if (r5 < 0) goto L5e
            r7 = 0
        L17:
            r8 = r2[r7]
            long r10 = ~r8
            r12 = 7
            long r10 = r10 << r12
            long r10 = r10 & r8
            r12 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r10 = r10 & r12
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 == 0) goto L59
            int r10 = r7 - r5
            int r10 = ~r10
            int r10 = r10 >>> 31
            r11 = 8
            int r10 = 8 - r10
            r12 = 0
        L31:
            if (r12 >= r10) goto L57
            r13 = 255(0xff, double:1.26E-321)
            long r13 = r13 & r8
            r15 = 128(0x80, double:6.3E-322)
            int r13 = (r13 > r15 ? 1 : (r13 == r15 ? 0 : -1))
            if (r13 >= 0) goto L53
            int r13 = r7 << 3
            int r13 = r13 + r12
            r14 = r3[r13]
            r13 = r4[r13]
            ji3 r13 = (defpackage.ji3) r13
            hi3 r15 = new hi3
            gi3 r13 = r13.a
            wp1 r6 = r0.g()
            r15.<init>(r13, r6)
            r1.i(r14, r15)
        L53:
            long r8 = r8 >> r11
            int r12 = r12 + 1
            goto L31
        L57:
            if (r10 != r11) goto L5e
        L59:
            if (r7 == r5) goto L5e
            int r7 = r7 + 1
            goto L17
        L5e:
            hi3 r1 = new hi3
            mc r2 = r0.a
            li3 r2 = r2.getSemanticsOwner()
            gi3 r2 = r2.a()
            wp1 r3 = r0.g()
            r1.<init>(r2, r3)
            r0.l = r1
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hd.n():void");
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Handler handler = this.a.getHandler();
        handler.getClass();
        handler.removeCallbacks(this.n);
        this.c = null;
    }
}
