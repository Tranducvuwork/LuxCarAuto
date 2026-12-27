package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public class f85 implements m91 {
    public final fi3 a;
    public final zf5 b;
    public final k96 c;

    public f85(fi3 fi3Var, zf5 zf5Var) {
        zf5Var.getClass();
        this.a = fi3Var;
        this.b = zf5Var;
        this.c = new k96((byte) 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x007e A[Catch: FileNotFoundException -> 0x0086, TRY_ENTER, TryCatch #4 {FileNotFoundException -> 0x0086, blocks: (B:43:0x007e, B:44:0x0082, B:20:0x0041), top: B:63:0x0041 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0082 A[Catch: FileNotFoundException -> 0x0086, TRY_LEAVE, TryCatch #4 {FileNotFoundException -> 0x0086, blocks: (B:43:0x007e, B:44:0x0082, B:20:0x0041), top: B:63:0x0041 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x006d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0061 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object a(defpackage.f85 r4, defpackage.ok1 r5) throws java.lang.Throwable {
        /*
            boolean r0 = r5 instanceof defpackage.e85
            if (r0 == 0) goto L13
            r0 = r5
            e85 r0 = (defpackage.e85) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            e85 r0 = new e85
            r0.<init>(r4, r5)
        L18:
            java.lang.Object r5 = r0.c
            int r1 = r0.e
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L32
            if (r1 != r2) goto L2c
            h16 r4 = r0.b
            f85 r0 = r0.a
            defpackage.bc9.i(r5)     // Catch: java.lang.Throwable -> L2a
            goto L5f
        L2a:
            r5 = move-exception
            goto L6b
        L2c:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            return r3
        L32:
            defpackage.bc9.i(r5)
            k96 r5 = r4.c
            java.lang.Object r5 = r5.b
            java.util.concurrent.atomic.AtomicBoolean r5 = (java.util.concurrent.atomic.AtomicBoolean) r5
            boolean r5 = r5.get()
            if (r5 != 0) goto L99
            fi3 r5 = r4.a     // Catch: java.io.FileNotFoundException -> L86
            zf5 r1 = r4.b     // Catch: java.io.FileNotFoundException -> L86
            mz6 r5 = r5.y(r1)     // Catch: java.io.FileNotFoundException -> L86
            h16 r1 = new h16     // Catch: java.io.FileNotFoundException -> L86
            r1.<init>(r5)     // Catch: java.io.FileNotFoundException -> L86
            r0.a = r4     // Catch: java.lang.Throwable -> L68
            r0.b = r1     // Catch: java.lang.Throwable -> L68
            r0.e = r2     // Catch: java.lang.Throwable -> L68
            uw4 r5 = defpackage.mf9.o(r1)     // Catch: java.lang.Throwable -> L68
            bm1 r0 = defpackage.bm1.a
            if (r5 != r0) goto L5d
            return r0
        L5d:
            r0 = r4
            r4 = r1
        L5f:
            if (r4 == 0) goto L66
            r4.close()     // Catch: java.lang.Throwable -> L65
            goto L66
        L65:
            r3 = move-exception
        L66:
            r4 = r0
            goto L7c
        L68:
            r5 = move-exception
            r0 = r4
            r4 = r1
        L6b:
            if (r4 == 0) goto L78
            r4.close()     // Catch: java.lang.Throwable -> L71
            goto L78
        L71:
            r4 = move-exception
            defpackage.n99.a(r5, r4)     // Catch: java.io.FileNotFoundException -> L76
            goto L78
        L76:
            r4 = move-exception
            goto L88
        L78:
            r4 = r3
            r3 = r5
            r5 = r4
            goto L66
        L7c:
            if (r3 != 0) goto L82
            r5.getClass()     // Catch: java.io.FileNotFoundException -> L86
            goto L97
        L82:
            throw r3     // Catch: java.io.FileNotFoundException -> L86
        L83:
            r0 = r4
            r4 = r5
            goto L88
        L86:
            r5 = move-exception
            goto L83
        L88:
            fi3 r5 = r0.a
            zf5 r0 = r0.b
            boolean r5 = r5.k(r0)
            if (r5 != 0) goto L98
            uw4 r5 = new uw4
            r5.<init>(r2)
        L97:
            return r5
        L98:
            throw r4
        L99:
            java.lang.String r4 = "This scope has already been closed."
            defpackage.lj0.q(r4)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f85.a(f85, ok1):java.lang.Object");
    }

    @Override // defpackage.m91
    public final void close() {
        ((AtomicBoolean) this.c.b).set(true);
    }
}
