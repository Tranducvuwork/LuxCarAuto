package defpackage;

import android.media.ImageReader;
import android.view.Surface;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class at3 implements yd1 {
    public final /* synthetic */ rt3 a;
    public final /* synthetic */ int b;
    public final /* synthetic */ String c;
    public final /* synthetic */ xr3 d;
    public final /* synthetic */ Surface e;
    public final /* synthetic */ ImageReader f;

    public /* synthetic */ at3(rt3 rt3Var, int i, String str, xr3 xr3Var, Surface surface, ImageReader imageReader) {
        this.a = rt3Var;
        this.b = i;
        this.c = str;
        this.d = xr3Var;
        this.e = surface;
        this.f = imageReader;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0070 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.yd1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r9) {
        /*
            r8 = this;
            r5 = r9
            xr3 r5 = (defpackage.xr3) r5
            rt3 r1 = r8.a
            yr3[] r9 = r1.b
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
            xr3 r9 = r8.d
            android.media.ImageReader r0 = r8.f
            if (r5 == 0) goto L40
            if (r3 == 0) goto L40
            xr3 r6 = r4.f
            if (r6 != r5) goto L40
            i53 r6 = new i53
            r8 = 10
            r6.<init>(r1, r9, r0, r8)
            java.util.Set r8 = defpackage.rt3.H
            android.os.Handler r8 = defpackage.ii3.m()
            dt3 r0 = new dt3
            r0.<init>(r1, r2, r3, r4, r5, r6, r7)
            r8.post(r0)
            r1.D(r7)
            goto L7b
        L40:
            xr3 r3 = r4.f
            if (r3 != 0) goto L70
            boolean r3 = r4.g
            if (r3 != 0) goto L70
            java.lang.String r3 = r4.j
            boolean r2 = defpackage.ur1.n(r3, r2)
            if (r2 == 0) goto L70
            android.view.Surface r2 = r4.a
            android.view.Surface r8 = r8.e
            if (r2 != r8) goto L70
            boolean r2 = r8.isValid()
            if (r2 == 0) goto L70
            r4.f = r9
            r9.e(r8)     // Catch: java.lang.Throwable -> L61
        L61:
            if (r0 == 0) goto L66
            r0.close()     // Catch: java.lang.Throwable -> L66
        L66:
            ls3 r8 = new ls3
            r9 = 0
            r8.<init>(r1, r7, r9)
            r1.A(r8)
            goto L7b
        L70:
            r9.a()     // Catch: java.lang.Throwable -> L73
        L73:
            if (r0 == 0) goto L78
            r0.close()     // Catch: java.lang.Throwable -> L78
        L78:
            r1.D(r7)
        L7b:
            a94 r8 = defpackage.a94.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.at3.invoke(java.lang.Object):java.lang.Object");
    }
}
