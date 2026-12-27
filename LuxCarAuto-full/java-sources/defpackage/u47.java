package defpackage;

import android.graphics.ImageDecoder;

/* JADX INFO: loaded from: classes.dex */
public final class u47 implements sr1 {
    public final ImageDecoder.Source a;
    public final AutoCloseable b;
    public final ob5 c;
    public final xl6 d;

    public u47(ImageDecoder.Source source, AutoCloseable autoCloseable, ob5 ob5Var, xl6 xl6Var) {
        this.a = source;
        this.b = autoCloseable;
        this.c = ob5Var;
        this.d = xl6Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.sr1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(defpackage.ok1 r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof defpackage.s47
            if (r0 == 0) goto L13
            r0 = r6
            s47 r0 = (defpackage.s47) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            s47 r0 = new s47
            r0.<init>(r5, r6)
        L18:
            java.lang.Object r6 = r0.b
            int r1 = r0.d
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2e
            if (r1 != r3) goto L28
            xl6 r0 = r0.a
            defpackage.bc9.i(r6)
            goto L41
        L28:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r5)
            return r2
        L2e:
            defpackage.bc9.i(r6)
            xl6 r6 = r5.d
            r0.a = r6
            r0.d = r3
            java.lang.Object r0 = r6.b(r0)
            bm1 r1 = defpackage.bm1.a
            if (r0 != r1) goto L40
            return r1
        L40:
            r0 = r6
        L41:
            java.lang.AutoCloseable r6 = r5.b     // Catch: java.lang.Throwable -> L6d
            d46 r1 = new d46     // Catch: java.lang.Throwable -> L66
            r1.<init>()     // Catch: java.lang.Throwable -> L66
            android.graphics.ImageDecoder$Source r3 = r5.a     // Catch: java.lang.Throwable -> L66
            t47 r4 = new t47     // Catch: java.lang.Throwable -> L66
            r4.<init>(r5, r1)     // Catch: java.lang.Throwable -> L66
            android.graphics.Bitmap r5 = android.graphics.ImageDecoder.decodeBitmap(r3, r4)     // Catch: java.lang.Throwable -> L66
            qr1 r3 = new qr1     // Catch: java.lang.Throwable -> L66
            ij0 r4 = new ij0     // Catch: java.lang.Throwable -> L66
            r4.<init>(r5)     // Catch: java.lang.Throwable -> L66
            boolean r5 = r1.a     // Catch: java.lang.Throwable -> L66
            r3.<init>(r4, r5)     // Catch: java.lang.Throwable -> L66
            defpackage.jf9.c(r6, r2)     // Catch: java.lang.Throwable -> L6d
            r0.d()
            return r3
        L66:
            r5 = move-exception
            throw r5     // Catch: java.lang.Throwable -> L68
        L68:
            r1 = move-exception
            defpackage.jf9.c(r6, r5)     // Catch: java.lang.Throwable -> L6d
            throw r1     // Catch: java.lang.Throwable -> L6d
        L6d:
            r5 = move-exception
            r0.d()
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u47.a(ok1):java.lang.Object");
    }
}
