package defpackage;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class hi implements nu1, View.OnAttachStateChangeListener {
    public final mh a;
    public final v b;
    public oj1 c;
    public final ArrayList d = new ArrayList();
    public ci e = ci.a;
    public boolean f = true;
    public final to0 g = ly8.a(1, 6, null);
    public dw4 h;
    public long j;
    public final dw4 k;
    public ml6 l;
    public boolean m;
    public final kn2 n;

    public hi(mh mhVar, v vVar) {
        this.a = mhVar;
        this.b = vVar;
        new Handler(Looper.getMainLooper());
        dw4 dw4Var = pb3.a;
        dw4Var.getClass();
        this.h = dw4Var;
        this.k = new dw4();
        this.l = new ml6(mhVar.getSemanticsOwner().a(), dw4Var);
        this.n = new kn2((Object) this, (byte) 6);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0082, code lost:
    
        if (defpackage.d69.b(100, r0) == r4) goto L32;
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
    public final java.lang.Object a(defpackage.ok1 r9) throws java.lang.Throwable {
        /*
            r8 = this;
            boolean r0 = r9 instanceof defpackage.gi
            if (r0 == 0) goto L13
            r0 = r9
            gi r0 = (defpackage.gi) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            gi r0 = new gi
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r9 = r0.b
            int r1 = r0.d
            r2 = 2
            r3 = 1
            bm1 r4 = defpackage.bm1.a
            if (r1 == 0) goto L3a
            if (r1 == r3) goto L34
            if (r1 != r2) goto L2d
            oo0 r1 = r0.a
            defpackage.bc9.i(r9)
        L2b:
            r9 = r1
            goto L44
        L2d:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r8)
            r8 = 0
            return r8
        L34:
            oo0 r1 = r0.a
            defpackage.bc9.i(r9)
            goto L51
        L3a:
            defpackage.bc9.i(r9)
            oo0 r9 = new oo0
            to0 r1 = r8.g
            r9.<init>(r1)
        L44:
            r0.a = r9
            r0.d = r3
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
            boolean r9 = r8.g()
            if (r9 == 0) goto L65
            r8.h()
        L65:
            mh r9 = r8.a
            android.os.Handler r9 = r9.getHandler()
            boolean r5 = r8.m
            if (r5 != 0) goto L78
            if (r9 == 0) goto L78
            r8.m = r3
            kn2 r5 = r8.n
            r9.post(r5)
        L78:
            r0.a = r1
            r0.d = r2
            r5 = 100
            java.lang.Object r9 = defpackage.d69.b(r5, r0)
            if (r9 != r4) goto L2b
        L84:
            return r4
        L85:
            vq7 r8 = defpackage.vq7.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hi.a(ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0169  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(defpackage.ob3 r34) {
        /*
            Method dump skipped, instruction units count: 425
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hi.b(ob3):void");
    }

    @Override // defpackage.nu1
    public final void c(iu3 iu3Var) {
        n(this.a.getSemanticsOwner().a());
        h();
        this.c = null;
    }

    @Override // defpackage.nu1
    public final void d(iu3 iu3Var) {
        this.c = (oj1) this.b.invoke();
        m(-1, this.a.getSemanticsOwner().a());
        h();
    }

    public final ob3 e() {
        if (this.f) {
            this.f = false;
            this.h = e99.a(this.a.getSemanticsOwner(), new m((byte) 21));
            this.j = System.currentTimeMillis();
        }
        return this.h;
    }

    public final boolean g() {
        return this.c != null;
    }

    public final void h() {
        oj1 oj1Var = this.c;
        if (oj1Var == null || Build.VERSION.SDK_INT < 29) {
            return;
        }
        ArrayList arrayList = this.d;
        if (arrayList.isEmpty()) {
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            lj1 lj1Var = (lj1) arrayList.get(i);
            int iOrdinal = lj1Var.c.ordinal();
            if (iOrdinal == 0) {
                el6 el6Var = lj1Var.d;
                if (el6Var != null) {
                    ((nj1) oj1Var).d((ViewStructure) el6Var.b);
                }
            } else {
                if (iOrdinal != 1) {
                    bn1.a();
                    return;
                }
                nj1 nj1Var = (nj1) oj1Var;
                AutofillId autofillIdB = nj1Var.b(lj1Var.a);
                if (autofillIdB != null) {
                    nj1Var.e(autofillIdB);
                }
            }
        }
        ((nj1) oj1Var).a();
        arrayList.clear();
    }

    public final void i(ll6 ll6Var, ml6 ml6Var) {
        q6 q6Var = new q6(ml6Var, this, (byte) 7);
        ll6Var.getClass();
        List listI = ll6Var.i((4 & 1) != 0 ? !ll6Var.b : false, (4 & 2) == 0);
        int size = listI.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = listI.get(i2);
            if (e().a(((ll6) obj).f)) {
                q6Var.invoke(Integer.valueOf(i), obj);
                i++;
            }
        }
        List listI2 = ll6Var.i((4 & 1) != 0 ? !ll6Var.b : false, (4 & 2) == 0);
        int size2 = listI2.size();
        for (int i3 = 0; i3 < size2; i3++) {
            ll6 ll6Var2 = (ll6) listI2.get(i3);
            ob3 ob3VarE = e();
            int i4 = ll6Var2.f;
            if (ob3VarE.a(i4)) {
                dw4 dw4Var = this.k;
                if (dw4Var.a(i4)) {
                    Object objB = dw4Var.b(i4);
                    if (objB == null) {
                        throw ju5.e("node not present in pruned tree before this change");
                    }
                    i(ll6Var2, (ml6) objB);
                } else {
                    continue;
                }
            }
        }
    }

    public final void l(int i, String str) {
        oj1 oj1Var;
        if (Build.VERSION.SDK_INT < 29 || (oj1Var = this.c) == null) {
            return;
        }
        nj1 nj1Var = (nj1) oj1Var;
        AutofillId autofillIdB = nj1Var.b(i);
        if (autofillIdB == null) {
            throw ju5.e("Invalid content capture ID");
        }
        nj1Var.f(autofillIdB, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0095 A[PHI: r5
      0x0095: PHI (r5v9 android.view.autofill.AutofillId) = (r5v8 android.view.autofill.AutofillId), (r5v22 android.view.autofill.AutofillId) binds: [B:37:0x0087, B:39:0x0093] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x017d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m(int r17, defpackage.ll6 r18) {
        /*
            Method dump skipped, instruction units count: 464
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hi.m(int, ll6):void");
    }

    public final void n(ll6 ll6Var) {
        if (g()) {
            this.d.add(new lj1(ll6Var.f, this.j, mj1.b, null));
            List listI = ll6Var.i((4 & 1) != 0 ? !ll6Var.b : false, (4 & 2) == 0);
            int size = listI.size();
            for (int i = 0; i < size; i++) {
                n((ll6) listI.get(i));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void o() {
        /*
            r17 = this;
            r0 = r17
            dw4 r1 = r0.k
            r1.c()
            ob3 r2 = r0.e()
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
            nl6 r13 = (defpackage.nl6) r13
            ml6 r15 = new ml6
            ll6 r13 = r13.a
            ob3 r6 = r0.e()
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
            ml6 r1 = new ml6
            mh r2 = r0.a
            ol6 r2 = r2.getSemanticsOwner()
            ll6 r2 = r2.a()
            ob3 r3 = r0.e()
            r1.<init>(r2, r3)
            r0.l = r1
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hi.o():void");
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
