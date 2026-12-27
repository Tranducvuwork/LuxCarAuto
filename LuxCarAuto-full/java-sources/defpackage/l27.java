package defpackage;

import android.media.ImageReader;
import android.view.Surface;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l27 implements yp2 {
    public final /* synthetic */ k37 a;
    public final /* synthetic */ int b;
    public final /* synthetic */ String c;
    public final /* synthetic */ n17 d;
    public final /* synthetic */ Surface e;
    public final /* synthetic */ ImageReader f;
    public final /* synthetic */ wp2 g;

    public /* synthetic */ l27(k37 k37Var, int i, String str, n17 n17Var, Surface surface, ImageReader imageReader, wp2 wp2Var) {
        this.a = k37Var;
        this.b = i;
        this.c = str;
        this.d = n17Var;
        this.e = surface;
        this.f = imageReader;
        this.g = wp2Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x006c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.yp2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r9) {
        /*
            r8 = this;
            r5 = r9
            n17 r5 = (defpackage.n17) r5
            k37 r1 = r8.a
            o17[] r9 = r1.b
            int r7 = r8.b
            r4 = r9[r7]
            if (r5 == 0) goto L17
            int r9 = r5.getDisplayId()
            java.lang.Integer r9 = java.lang.Integer.valueOf(r9)
        L15:
            r3 = r9
            goto L19
        L17:
            r9 = 0
            goto L15
        L19:
            java.lang.String r2 = r8.c
            n17 r9 = r8.d
            android.media.ImageReader r0 = r8.f
            if (r5 == 0) goto L40
            if (r3 == 0) goto L40
            n17 r6 = r4.f
            if (r6 != r5) goto L40
            z65 r6 = new z65
            r8 = 24
            r6.<init>(r1, r9, r0, r8)
            java.util.Set r8 = defpackage.k37.S
            android.os.Handler r8 = defpackage.fk8.c()
            n27 r0 = new n27
            r0.<init>(r1, r2, r3, r4, r5, r6, r7)
            r8.post(r0)
            r1.K(r7)
            goto L77
        L40:
            n17 r3 = r4.f
            if (r3 != 0) goto L6c
            boolean r3 = r4.g
            if (r3 != 0) goto L6c
            java.lang.String r3 = r4.j
            boolean r2 = defpackage.pd3.g(r3, r2)
            if (r2 == 0) goto L6c
            android.view.Surface r2 = r4.a
            android.view.Surface r3 = r8.e
            if (r2 != r3) goto L6c
            boolean r2 = r3.isValid()
            if (r2 == 0) goto L6c
            r4.f = r9
            r9.e(r3)     // Catch: java.lang.Throwable -> L61
        L61:
            if (r0 == 0) goto L66
            r0.close()     // Catch: java.lang.Throwable -> L66
        L66:
            wp2 r8 = r8.g
            r8.invoke()
            goto L77
        L6c:
            r9.a()     // Catch: java.lang.Throwable -> L6f
        L6f:
            if (r0 == 0) goto L74
            r0.close()     // Catch: java.lang.Throwable -> L74
        L74:
            r1.K(r7)
        L77:
            vq7 r8 = defpackage.vq7.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l27.invoke(java.lang.Object):java.lang.Object");
    }
}
