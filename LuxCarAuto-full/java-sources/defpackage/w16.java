package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class w16 {
    public final b63 a;
    public final List b;
    public final int c;
    public final b63 d;
    public final wu6 e;
    public final cb2 f;
    public final boolean g;

    public w16(b63 b63Var, List list, int i, b63 b63Var2, wu6 wu6Var, cb2 cb2Var, boolean z) {
        this.a = b63Var;
        this.b = list;
        this.c = i;
        this.d = b63Var2;
        this.e = wu6Var;
        this.f = cb2Var;
        this.g = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(defpackage.ok1 r14) {
        /*
            r13 = this;
            boolean r0 = r14 instanceof defpackage.u16
            if (r0 == 0) goto L13
            r0 = r14
            u16 r0 = (defpackage.u16) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            u16 r0 = new u16
            r0.<init>(r13, r14)
        L18:
            java.lang.Object r14 = r0.b
            int r1 = r0.d
            r2 = 0
            b63 r4 = r13.a
            r11 = 1
            if (r1 == 0) goto L30
            if (r1 != r11) goto L2a
            u92 r13 = r0.a
            defpackage.bc9.i(r14)
            goto L5e
        L2a:
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r13)
            return r2
        L30:
            defpackage.bc9.i(r14)
            java.util.List r14 = r13.b
            int r1 = r13.c
            java.lang.Object r14 = r14.get(r1)
            u92 r14 = (defpackage.u92) r14
            int r6 = r1 + 1
            w16 r3 = new w16
            cb2 r9 = r13.f
            boolean r10 = r13.g
            java.util.List r5 = r13.b
            b63 r7 = r13.d
            wu6 r8 = r13.e
            r3.<init>(r4, r5, r6, r7, r8, r9, r10)
            r0.a = r14
            r0.d = r11
            java.lang.Object r13 = r14.d(r3, r0)
            bm1 r0 = defpackage.bm1.a
            if (r13 != r0) goto L5b
            return r0
        L5b:
            r12 = r14
            r14 = r13
            r13 = r12
        L5e:
            f63 r14 = (defpackage.f63) r14
            b63 r0 = r14.getRequest()
            android.content.Context r1 = r0.a
            android.content.Context r3 = r4.a
            java.lang.String r5 = "Interceptor '"
            if (r1 != r3) goto L91
            java.lang.Object r1 = r0.b
            i55 r3 = defpackage.i55.a
            if (r1 == r3) goto L8b
            w48 r1 = r0.c
            w48 r3 = r4.c
            if (r1 != r3) goto L85
            fv6 r0 = r0.m
            fv6 r1 = r4.m
            if (r0 != r1) goto L7f
            return r14
        L7f:
            java.lang.String r14 = "' cannot modify the request's size resolver. Use `Interceptor.Chain.withSize` instead."
            defpackage.lj0.l(r5, r13, r14)
            return r2
        L85:
            java.lang.String r14 = "' cannot modify the request's target."
            defpackage.lj0.l(r5, r13, r14)
            return r2
        L8b:
            java.lang.String r14 = "' cannot set the request's data to null."
            defpackage.lj0.l(r5, r13, r14)
            return r2
        L91:
            java.lang.String r14 = "' cannot modify the request's context."
            defpackage.lj0.l(r5, r13, r14)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w16.a(ok1):java.lang.Object");
    }
}
