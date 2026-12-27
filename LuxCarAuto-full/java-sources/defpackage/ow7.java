package defpackage;

import android.content.Context;
import android.os.Build;
import android.view.Surface;

/* JADX INFO: loaded from: classes.dex */
public final class ow7 {
    public final Context a;
    public boolean b;
    public lw7 c;
    public boolean d;
    public Surface e;
    public float f;
    public float g;
    public float h = 1.0f;
    public int i = 0;
    public long j;
    public long k;
    public long l;
    public long m;
    public long n;
    public long o;
    public long p;
    public long q;

    public ow7(Context context) {
        this.a = context;
    }

    public final void a() {
        Surface surface;
        if (Build.VERSION.SDK_INT < 30 || (surface = this.e) == null || this.i == Integer.MIN_VALUE || this.g == 0.0f || !surface.isValid()) {
            return;
        }
        this.g = 0.0f;
        d4.w(this.e, 0.0f);
    }

    public final void b() {
        this.o = -1L;
        this.l = -1L;
        this.n = -9223372036854775807L;
        this.j = 0L;
        this.k = 0L;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(boolean r4) {
        /*
            r3 = this;
            int r0 = android.os.Build.VERSION.SDK_INT
            r1 = 30
            if (r0 < r1) goto L36
            android.view.Surface r0 = r3.e
            if (r0 == 0) goto L36
            int r1 = r3.i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            if (r1 == r2) goto L36
            boolean r0 = r0.isValid()
            if (r0 == 0) goto L36
            boolean r0 = r3.d
            if (r0 == 0) goto L26
            float r0 = r3.f
            r1 = -1082130432(0xffffffffbf800000, float:-1.0)
            int r1 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r1 == 0) goto L26
            float r1 = r3.h
            float r0 = r0 * r1
            goto L27
        L26:
            r0 = 0
        L27:
            if (r4 != 0) goto L2f
            float r4 = r3.g
            int r4 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r4 == 0) goto L36
        L2f:
            r3.g = r0
            android.view.Surface r3 = r3.e
            defpackage.d4.w(r3, r0)
        L36:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ow7.c(boolean):void");
    }
}
