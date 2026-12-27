package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public abstract class ok8 {
    public static final yd1 a = new yd1(506213284, false, new j4(7));
    public static final yd1 b = new yd1(1173595174, false, new j4(10));
    public static final yd1 c = new yd1(-1206597141, false, new jw0(8));
    public static final yd1 d = new yd1(1274577452, false, new jw0(9));
    public static final yd1 e = new yd1(1297287034, false, new jw0(10));
    public static final yd1 f = new yd1(726592021, false, new jw0(11));
    public static final yd1 g = new yd1(206713713, false, new zd1(0));
    public static final yd1 h = new yd1(-89326109, false, new jw0(DerValue.tag_UTF8String));
    public static final yd1 i = new yd1(1320133924, false, new jw0(6));
    public static final yd1 j = new yd1(-1750993419, false, new j4(8));
    public static final yd1 k = new yd1(177938807, false, new j4(9));
    public static final yd1 l = new yd1(1226398396, false, new jw0(7));
    public static j63 m;

    /* JADX WARN: Code restructure failed: missing block: B:19:0x005c, code lost:
    
        if (defpackage.qz8.f(2000, r6, r0) == r5) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(defpackage.ok1 r6) {
        /*
            boolean r0 = r6 instanceof defpackage.zk0
            if (r0 == 0) goto L13
            r0 = r6
            zk0 r0 = (defpackage.zk0) r0
            int r1 = r0.b
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.b = r1
            goto L18
        L13:
            zk0 r0 = new zk0
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.a
            int r1 = r0.b
            r2 = 0
            r3 = 1
            r4 = 2
            bm1 r5 = defpackage.bm1.a
            if (r1 == 0) goto L35
            if (r1 == r3) goto L31
            if (r1 != r4) goto L2b
            defpackage.bc9.i(r6)
            goto L5f
        L2b:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r6)
            return r2
        L31:
            defpackage.bc9.i(r6)
            goto L4e
        L35:
            defpackage.bc9.i(r6)
            hk0 r6 = new hk0
            r6.<init>(r3)
            bv1 r6 = defpackage.bj8.e(r6)
            nk0 r1 = new nk0
            r1.<init>(r4, r2, r3)
            r0.b = r3
            java.lang.Object r6 = defpackage.wa9.e(r6, r1, r0)
            if (r6 == r5) goto L5e
        L4e:
            nk0 r6 = new nk0
            r1 = 3
            r6.<init>(r4, r2, r1)
            r0.b = r4
            r1 = 2000(0x7d0, double:9.88E-321)
            java.lang.Object r6 = defpackage.qz8.f(r1, r6, r0)
            if (r6 != r5) goto L5f
        L5e:
            return r5
        L5f:
            vq7 r6 = defpackage.vq7.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ok8.a(ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object b(defpackage.ok1 r6) {
        /*
            vq7 r0 = defpackage.vq7.a
            boolean r1 = r6 instanceof defpackage.al0
            if (r1 == 0) goto L15
            r1 = r6
            al0 r1 = (defpackage.al0) r1
            int r2 = r1.b
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.b = r2
            goto L1a
        L15:
            al0 r1 = new al0
            r1.<init>(r6)
        L1a:
            java.lang.Object r6 = r1.a
            bm1 r2 = defpackage.bm1.a
            int r3 = r1.b
            r4 = 0
            r5 = 1
            if (r3 == 0) goto L30
            if (r3 != r5) goto L2a
            defpackage.bc9.i(r6)
            return r0
        L2a:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r6)
            return r4
        L30:
            defpackage.bc9.i(r6)
            ho7 r6 = defpackage.ho7.d     // Catch: java.lang.Throwable -> L46
            if (r6 == 0) goto L44
            rk r6 = r6.a     // Catch: java.lang.Throwable -> L46
            if (r6 == 0) goto L44
            ml r6 = r6.b()     // Catch: java.lang.Throwable -> L46
            if (r6 == 0) goto L44
            ld2 r6 = r6.n     // Catch: java.lang.Throwable -> L46
            goto L4d
        L44:
            r6 = r4
            goto L4d
        L46:
            r6 = move-exception
            p76 r3 = new p76
            r3.<init>(r6)
            r6 = r3
        L4d:
            boolean r3 = r6 instanceof defpackage.p76
            if (r3 != 0) goto L53
            r4 = r6
        L53:
            androidx.media3.exoplayer.ExoPlayer r4 = (androidx.media3.exoplayer.ExoPlayer) r4
            if (r4 == 0) goto L8b
            v34 r6 = defpackage.v34.a
            boolean r6 = defpackage.v34.j()
            if (r6 == 0) goto L8b
            r1.b = r5
            bs0 r6 = new bs0
            nk1 r1 = defpackage.cf9.d(r1)
            r6.<init>(r5, r1)
            r6.s()
            bl0 r1 = new bl0
            r1.<init>(r4, r6)
            r3 = r4
            ld2 r3 = (defpackage.ld2) r3
            rw3 r3 = r3.m
            r3.a(r1)
            bc r3 = new bc
            r5 = 21
            r3.<init>(r4, r1, r5)
            r6.u(r3)
            java.lang.Object r6 = r6.p()
            if (r6 != r2) goto L8b
            return r2
        L8b:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ok8.b(ok1):java.lang.Object");
    }

    public static final long c(long j2, boolean z, int i2, float f2) {
        int iH = ((z || i2 == 2 || i2 == 4 || i2 == 5) && aj1.d(j2)) ? aj1.h(j2) : Integer.MAX_VALUE;
        if (aj1.j(j2) != iH) {
            iH = eb9.d(fp8.a(f2), aj1.j(j2), iH);
        }
        return a39.b(0, iH, 0, aj1.g(j2));
    }

    public static final lr4 d(lr4 lr4Var, yk0 yk0Var, b02 b02Var, b02 b02Var2, boolean z) {
        lr4Var.getClass();
        return lt7.f(lr4Var, new am(z, (Object) yk0Var, (Object) b02Var2, (Object) b02Var, (byte) 2));
    }

    public static final lr4 e(lr4 lr4Var, yk0 yk0Var, boolean z, boolean z2) {
        lr4Var.getClass();
        return lt7.f(lr4Var, new bm(yk0Var, z, z2, (byte) 1));
    }
}
