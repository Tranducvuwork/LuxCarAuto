package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class wk2 {
    public al2 a;
    public al2 b;
    public wd1 c = new tw1(this, DerValue.tag_UTF8String);
    public lp0 d;

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0052, code lost:
    
        if (r0 != r1) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x006a, code lost:
    
        if (r0 == r1) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x006c, code lost:
    
        return r1;
     */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(long r8, long r10, defpackage.do0 r12) {
        /*
            r7 = this;
            boolean r0 = r12 instanceof defpackage.uk2
            if (r0 == 0) goto L14
            r0 = r12
            uk2 r0 = (defpackage.uk2) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.f = r1
        L12:
            r12 = r0
            goto L1a
        L14:
            uk2 r0 = new uk2
            r0.<init>(r7, r12)
            goto L12
        L1a:
            java.lang.Object r0 = r12.d
            int r1 = r12.f
            r2 = 0
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L35
            if (r1 == r4) goto L31
            if (r1 != r3) goto L2b
            defpackage.ql0.T(r0)
            goto L6d
        L2b:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r7)
            return r2
        L31:
            defpackage.ql0.T(r0)
            goto L54
        L35:
            defpackage.ql0.T(r0)
            al2 r0 = r7.a
            if (r0 == 0) goto L41
            al2 r0 = r0.Z0()
            goto L42
        L41:
            r0 = r2
        L42:
            r5 = 0
            mp0 r1 = defpackage.mp0.a
            if (r0 != 0) goto L59
            al2 r7 = r7.b
            if (r7 == 0) goto L71
            r12.f = r4
            java.lang.Object r0 = r7.D0(r8, r10, r12)
            if (r0 == r1) goto L6c
        L54:
            lc4 r0 = (defpackage.lc4) r0
            long r5 = r0.a
            goto L71
        L59:
            al2 r7 = r7.a
            if (r7 == 0) goto L61
            al2 r2 = r7.Z0()
        L61:
            r7 = r2
            if (r7 == 0) goto L71
            r12.f = r3
            java.lang.Object r0 = r7.D0(r8, r10, r12)
            if (r0 != r1) goto L6d
        L6c:
            return r1
        L6d:
            lc4 r0 = (defpackage.lc4) r0
            long r5 = r0.a
        L71:
            lc4 r7 = new lc4
            r7.<init>(r5)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wk2.a(long, long, do0):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(long r5, defpackage.do0 r7) {
        /*
            r4 = this;
            boolean r0 = r7 instanceof defpackage.vk2
            if (r0 == 0) goto L13
            r0 = r7
            vk2 r0 = (defpackage.vk2) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            vk2 r0 = new vk2
            r0.<init>(r4, r7)
        L18:
            java.lang.Object r7 = r0.d
            int r1 = r0.f
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2c
            if (r1 != r3) goto L26
            defpackage.ql0.T(r7)
            goto L44
        L26:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r4)
            return r2
        L2c:
            defpackage.ql0.T(r7)
            al2 r4 = r4.a
            if (r4 == 0) goto L37
            al2 r2 = r4.Z0()
        L37:
            if (r2 == 0) goto L49
            r0.f = r3
            java.lang.Object r7 = r2.E(r5, r0)
            mp0 r4 = defpackage.mp0.a
            if (r7 != r4) goto L44
            return r4
        L44:
            lc4 r7 = (defpackage.lc4) r7
            long r4 = r7.a
            goto L4b
        L49:
            r4 = 0
        L4b:
            lc4 r6 = new lc4
            r6.<init>(r4)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wk2.b(long, do0):java.lang.Object");
    }

    public final lp0 c() {
        lp0 lp0Var = (lp0) this.c.invoke();
        if (lp0Var != null) {
            return lp0Var;
        }
        b.q("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
        return null;
    }
}
