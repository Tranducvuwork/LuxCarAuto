package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class se2 implements ab6 {
    public final uf3 a;
    public final lk b;
    public volatile ab6 c;

    public se2(uf3 uf3Var, lk lkVar) {
        this.a = uf3Var;
        this.b = lkVar;
    }

    @Override // defpackage.ab6
    public final void a(int i) {
        i().a(i);
    }

    @Override // defpackage.ab6
    public final boolean b() {
        return i().b();
    }

    @Override // defpackage.ab6
    public final void c(int i, int i2, long j, String str) {
        i().c(i, i2, j, str);
    }

    @Override // defpackage.ab6
    public final void d(int i, long j) {
        i().d(i, j);
    }

    @Override // defpackage.ab6
    public final Object e(String str, String str2, String str3, ok1 ok1Var) {
        return j(new u7(str, (Object) str2, (Object) str3, (nk1) null, DerValue.tag_UTF8String), ok1Var);
    }

    @Override // defpackage.ab6
    public final void f(int i, int i2, int i3, String str) {
        i().f(i, i2, i3, str);
    }

    @Override // defpackage.ab6
    public final Object g(String str, String str2, i97 i97Var) {
        return j(new h0(str, str2, null, (byte) 25), i97Var);
    }

    @Override // defpackage.ab6
    public final Object h(nk1 nk1Var) {
        Object objH = i().h(nk1Var);
        return objH == bm1.a ? objH : vq7.a;
    }

    public final ab6 i() {
        ab6 ab6Var = this.c;
        if (ab6Var != null) {
            return ab6Var;
        }
        if (!this.a.q) {
            return this.a;
        }
        ab6 ab6Var2 = (ab6) this.b.invoke();
        this.c = ab6Var2;
        return ab6Var2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object j(defpackage.mq2 r8, defpackage.ok1 r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof defpackage.re2
            if (r0 == 0) goto L13
            r0 = r9
            re2 r0 = (defpackage.re2) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            re2 r0 = new re2
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.c
            bm1 r1 = defpackage.bm1.a
            int r2 = r0.e
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L3b
            if (r2 == r4) goto L31
            if (r2 != r3) goto L2b
            defpackage.bc9.i(r9)
            return r9
        L2b:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r7)
            return r5
        L31:
            ab6 r8 = r0.b
            i97 r2 = r0.a
            mq2 r2 = (defpackage.mq2) r2
            defpackage.bc9.i(r9)
            goto L55
        L3b:
            defpackage.bc9.i(r9)
            ab6 r9 = r7.i()
            r2 = r8
            i97 r2 = (defpackage.i97) r2
            r0.a = r2
            r0.b = r9
            r0.e = r4
            java.lang.Object r2 = r8.invoke(r9, r0)
            if (r2 == r1) goto L75
            r6 = r2
            r2 = r8
            r8 = r9
            r9 = r6
        L55:
            if (r9 != 0) goto L77
            uf3 r4 = r7.a
            if (r8 != r4) goto L77
            boolean r8 = r4.q
            if (r8 == 0) goto L77
            lk r8 = r7.b
            java.lang.Object r8 = r8.invoke()
            ab6 r8 = (defpackage.ab6) r8
            r7.c = r8
            r0.a = r5
            r0.b = r5
            r0.e = r3
            java.lang.Object r7 = r2.invoke(r8, r0)
            if (r7 != r1) goto L76
        L75:
            return r1
        L76:
            return r7
        L77:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.se2.j(mq2, ok1):java.lang.Object");
    }
}
