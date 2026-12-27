package defpackage;

import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class rr3 {
    public static final String g;
    public static final String h;
    public static final String i;
    public static final String j;
    public static final String k;
    public static final String l;
    public final int a;
    public final long b;
    public final Object c;
    public final int d;
    public final di4 e;
    public final bo6 f;

    static {
        String str = st7.a;
        g = "0";
        h = "1";
        i = "2";
        j = "3";
        k = "4";
        l = "5";
    }

    public rr3(int i2, long j2, di4 di4Var, bo6 bo6Var, Object obj, int i3) {
        this.a = i2;
        this.b = j2;
        this.e = di4Var;
        this.f = bo6Var;
        this.c = obj;
        this.d = i3;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.rr3 a(int r10, android.os.Bundle r11) {
        /*
            java.lang.String r0 = defpackage.rr3.g
            r1 = 0
            int r3 = r11.getInt(r0, r1)
            java.lang.String r0 = defpackage.rr3.h
            long r4 = android.os.SystemClock.elapsedRealtime()
            long r4 = r11.getLong(r0, r4)
            java.lang.String r0 = defpackage.rr3.i
            android.os.Bundle r0 = r11.getBundle(r0)
            r2 = 0
            if (r0 != 0) goto L1c
            r6 = r2
            goto L21
        L1c:
            di4 r0 = defpackage.di4.a(r0)
            r6 = r0
        L21:
            java.lang.String r0 = defpackage.rr3.l
            android.os.Bundle r0 = r11.getBundle(r0)
            if (r0 == 0) goto L2f
            bo6 r0 = defpackage.bo6.a(r0)
        L2d:
            r7 = r0
            goto L38
        L2f:
            if (r3 == 0) goto L37
            bo6 r0 = new bo6
            r0.<init>(r3)
            goto L2d
        L37:
            r7 = r2
        L38:
            java.lang.String r0 = defpackage.rr3.k
            int r9 = r11.getInt(r0)
            r0 = 1
            if (r9 == r0) goto L86
            java.lang.String r0 = defpackage.rr3.j
            r8 = 2
            if (r9 == r8) goto L7c
            r8 = 3
            if (r9 == r8) goto L50
            r10 = 4
            if (r9 == r10) goto L86
            defpackage.id6.o()
            return r2
        L50:
            android.os.IBinder r11 = r11.getBinder(r0)
            if (r11 == 0) goto L86
            f73 r11 = defpackage.cp0.a(r11)
            b73 r0 = defpackage.f73.p()
        L5e:
            int r2 = r11.size()
            if (r1 >= r2) goto L77
            java.lang.Object r2 = r11.get(r1)
            android.os.Bundle r2 = (android.os.Bundle) r2
            r2.getClass()
            bi4 r2 = defpackage.bi4.b(r10, r2)
            r0.c(r2)
            int r1 = r1 + 1
            goto L5e
        L77:
            a56 r2 = r0.f()
            goto L86
        L7c:
            android.os.Bundle r11 = r11.getBundle(r0)
            if (r11 == 0) goto L86
            bi4 r2 = defpackage.bi4.b(r10, r11)
        L86:
            r8 = r2
            rr3 r2 = new rr3
            r2.<init>(r3, r4, r6, r7, r8, r9)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rr3.a(int, android.os.Bundle):rr3");
    }

    public static rr3 b(int i2) {
        bo6 bo6Var = new bo6("no error message provided", i2, Bundle.EMPTY);
        return new rr3(bo6Var.a, SystemClock.elapsedRealtime(), null, bo6Var, null, 4);
    }

    public static rr3 c(bi4 bi4Var, di4 di4Var) {
        f(bi4Var);
        return new rr3(0, SystemClock.elapsedRealtime(), di4Var, null, bi4Var, 2);
    }

    public static rr3 d(List list, di4 di4Var) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            f((bi4) it.next());
        }
        return new rr3(0, SystemClock.elapsedRealtime(), di4Var, null, f73.r(list), 3);
    }

    public static rr3 e() {
        return new rr3(0, SystemClock.elapsedRealtime(), null, null, null, 1);
    }

    public static void f(bi4 bi4Var) {
        aa9.f(!TextUtils.isEmpty(bi4Var.a), "mediaId must not be empty");
        ui4 ui4Var = bi4Var.d;
        aa9.f(ui4Var.r != null, "mediaMetadata must specify isBrowsable");
        aa9.f(ui4Var.s != null, "mediaMetadata must specify isPlayable");
    }
}
