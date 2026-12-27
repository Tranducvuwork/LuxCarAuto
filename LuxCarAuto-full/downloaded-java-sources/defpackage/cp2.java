package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public class cp2 implements vg0 {
    public final et1 a;
    public final hv2 b;
    public final b92 c;

    public cp2(et1 et1Var, hv2 hv2Var) {
        hv2Var.getClass();
        this.a = et1Var;
        this.b = hv2Var;
        this.c = new b92((byte) 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0091 A[Catch: FileNotFoundException -> 0x0099, TRY_ENTER, TryCatch #4 {FileNotFoundException -> 0x0099, blocks: (B:43:0x0091, B:44:0x0095, B:20:0x0041), top: B:63:0x0041 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0095 A[Catch: FileNotFoundException -> 0x0099, TRY_LEAVE, TryCatch #4 {FileNotFoundException -> 0x0099, blocks: (B:43:0x0091, B:44:0x0095, B:20:0x0041), top: B:63:0x0041 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0080 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0072 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object a(defpackage.cp2 r6, defpackage.do0 r7) throws java.lang.Throwable {
        /*
            boolean r0 = r7 instanceof defpackage.bp2
            if (r0 == 0) goto L13
            r0 = r7
            bp2 r0 = (defpackage.bp2) r0
            int r1 = r0.h
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.h = r1
            goto L18
        L13:
            bp2 r0 = new bp2
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.f
            int r1 = r0.h
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L32
            if (r1 != r2) goto L2c
            u73 r6 = r0.e
            cp2 r0 = r0.d
            defpackage.ql0.T(r7)     // Catch: java.lang.Throwable -> L2a
            goto L70
        L2a:
            r7 = move-exception
            goto L7e
        L2c:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r6)
            return r3
        L32:
            defpackage.ql0.T(r7)
            b92 r7 = r6.c
            java.lang.Object r7 = r7.b
            java.util.concurrent.atomic.AtomicBoolean r7 = (java.util.concurrent.atomic.AtomicBoolean) r7
            boolean r7 = r7.get()
            if (r7 != 0) goto Lac
            et1 r7 = r6.a     // Catch: java.io.FileNotFoundException -> L99
            hv2 r7 = r6.b     // Catch: java.io.FileNotFoundException -> L99
            r7.getClass()     // Catch: java.io.FileNotFoundException -> L99
            java.io.File r7 = r7.toFile()     // Catch: java.io.FileNotFoundException -> L99
            int r1 = defpackage.kp2.a     // Catch: java.io.FileNotFoundException -> L99
            fp1 r1 = new fp1     // Catch: java.io.FileNotFoundException -> L99
            java.io.FileInputStream r4 = new java.io.FileInputStream     // Catch: java.io.FileNotFoundException -> L99
            r4.<init>(r7)     // Catch: java.io.FileNotFoundException -> L99
            r1.<init>(r4)     // Catch: java.io.FileNotFoundException -> L99
            u73 r7 = new u73     // Catch: java.io.FileNotFoundException -> L99
            r7.<init>(r1)     // Catch: java.io.FileNotFoundException -> L99
            r0.d = r6     // Catch: java.lang.Throwable -> L79
            r0.e = r7     // Catch: java.lang.Throwable -> L79
            r0.h = r2     // Catch: java.lang.Throwable -> L79
            lj2 r0 = defpackage.is2.u(r7)     // Catch: java.lang.Throwable -> L79
            mp0 r1 = defpackage.mp0.a
            if (r0 != r1) goto L6c
            return r1
        L6c:
            r5 = r0
            r0 = r6
            r6 = r7
            r7 = r5
        L70:
            if (r6 == 0) goto L77
            r6.close()     // Catch: java.lang.Throwable -> L76
            goto L77
        L76:
            r3 = move-exception
        L77:
            r6 = r0
            goto L8f
        L79:
            r0 = move-exception
            r5 = r0
            r0 = r6
            r6 = r7
            r7 = r5
        L7e:
            if (r6 == 0) goto L8b
            r6.close()     // Catch: java.lang.Throwable -> L84
            goto L8b
        L84:
            r6 = move-exception
            defpackage.rl0.e(r7, r6)     // Catch: java.io.FileNotFoundException -> L89
            goto L8b
        L89:
            r6 = move-exception
            goto L9b
        L8b:
            r6 = r3
            r3 = r7
            r7 = r6
            goto L77
        L8f:
            if (r3 != 0) goto L95
            r7.getClass()     // Catch: java.io.FileNotFoundException -> L99
            goto Laa
        L95:
            throw r3     // Catch: java.io.FileNotFoundException -> L99
        L96:
            r0 = r6
            r6 = r7
            goto L9b
        L99:
            r7 = move-exception
            goto L96
        L9b:
            et1 r7 = r0.a
            hv2 r0 = r0.b
            boolean r7 = r7.a(r0)
            if (r7 != 0) goto Lab
            lj2 r7 = new lj2
            r7.<init>(r2)
        Laa:
            return r7
        Lab:
            throw r6
        Lac:
            java.lang.String r6 = "This scope has already been closed."
            defpackage.b.q(r6)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cp2.a(cp2, do0):java.lang.Object");
    }

    @Override // defpackage.vg0
    public final void close() {
        ((AtomicBoolean) this.c.b).set(true);
    }
}
