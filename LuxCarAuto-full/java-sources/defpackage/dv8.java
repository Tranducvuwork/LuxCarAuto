package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.media.AudioManager;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import com.carluxury.auto.service.ProjectionService;
import java.io.Serializable;
import java.lang.ref.ReferenceQueue;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ConcurrentSkipListMap;

/* JADX INFO: loaded from: classes.dex */
public final class dv8 implements ap0, en3, fm0, iy6, pl1, jd1, gm7, pu, su, hq0, p55, zj1, o87, ae4, p75, zv5 {
    public static volatile long c;
    public static volatile dv8 e;
    public static volatile boolean p;
    public final /* synthetic */ byte a;
    public static final dv8 b = new dv8(1);
    public static final Object d = new Object();
    public static final dv8 f = new dv8(3);
    public static final dv8 g = new dv8(4);
    public static final ok3 h = ok3.a;
    public static final ky1 j = new ky1(1.0f, 1.0f);
    public static final dv8 k = new dv8(5);
    public static final dv8 l = new dv8(6);
    public static final dv8 m = new dv8(7);
    public static final dv8 n = new dv8(8);
    public static final dv8 q = new dv8(9);
    public static final dv8 r = new dv8(10);
    public static final dv8 s = new dv8(11);
    public static final /* synthetic */ dv8 t = new dv8(DerValue.tag_UTF8String);
    public static final /* synthetic */ dv8 v = new dv8(13);
    public static final /* synthetic */ dv8 w = new dv8(14);

    public dv8() {
        this.a = (byte) 2;
    }

    public static boolean B(Collection collection) {
        Collection<gt0> collection2 = collection;
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            ((gt0) it.next()).i = false;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() + 500;
        boolean z = true;
        for (gt0 gt0Var : collection2) {
            Thread thread = gt0Var.j;
            if (thread != null) {
                long jElapsedRealtime2 = jElapsedRealtime - SystemClock.elapsedRealtime();
                if (jElapsedRealtime2 > 0) {
                    try {
                        thread.join(jElapsedRealtime2);
                    } catch (Throwable unused) {
                    }
                }
                if (thread.isAlive()) {
                    z = false;
                }
                gt0Var.j = null;
            }
        }
        return z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x00bc, code lost:
    
        if (r13 == r0) goto L46;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0082 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r13v0, types: [int, y93] */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v7, types: [y93] */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r14v1, types: [int, y93] */
    /* JADX WARN: Type inference failed for: r14v12, types: [y93] */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v2, types: [y93, yp2] */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object A(defpackage.y93 r13, defpackage.nk1 r14) throws defpackage.i33 {
        /*
            r12 = this;
            bm1 r0 = defpackage.bm1.a
            vq7 r1 = defpackage.vq7.a
            boolean r2 = r14 instanceof defpackage.yf0
            if (r2 == 0) goto L17
            r2 = r14
            yf0 r2 = (defpackage.yf0) r2
            int r3 = r2.e
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r5 = r3 & r4
            if (r5 == 0) goto L17
            int r3 = r3 - r4
            r2.e = r3
            goto L1c
        L17:
            yf0 r2 = new yf0
            r2.<init>(r12, r14)
        L1c:
            java.lang.Object r12 = r2.c
            int r14 = r2.e
            r3 = 3
            r4 = 2
            r5 = 1
            if (r14 == 0) goto L4c
            if (r14 == r5) goto L44
            if (r14 == r4) goto L3c
            if (r14 != r3) goto L35
            int r13 = r2.b
            y93 r14 = r2.a
            defpackage.bc9.i(r12)
            r12 = r13
        L33:
            r13 = r14
            goto L50
        L35:
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r12)
            r12 = 0
            return r12
        L3c:
            int r13 = r2.b
            y93 r14 = r2.a
            defpackage.bc9.i(r12)     // Catch: defpackage.i33 -> L83
            return r12
        L44:
            int r13 = r2.b
            y93 r14 = r2.a
            defpackage.bc9.i(r12)
            goto L76
        L4c:
            defpackage.bc9.i(r12)
            r12 = 0
        L50:
            r2.a = r13
            r2.b = r12
            r2.e = r5
            long r6 = defpackage.dv8.c
            du1 r14 = defpackage.da7.a
            long r8 = java.lang.System.currentTimeMillis()
            long r6 = r6 - r8
            r8 = 0
            int r14 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r14 <= 0) goto L71
            r8 = 6000(0x1770, double:2.9644E-320)
            long r6 = java.lang.Math.min(r6, r8)
            java.lang.Object r14 = defpackage.d69.b(r6, r2)
            if (r14 == r0) goto L72
        L71:
            r14 = r1
        L72:
            if (r14 == r0) goto Lbe
            r14 = r13
            r13 = r12
        L76:
            r2.a = r14     // Catch: defpackage.i33 -> L83
            r2.b = r13     // Catch: defpackage.i33 -> L83
            r2.e = r4     // Catch: defpackage.i33 -> L83
            java.lang.Object r12 = r14.invoke(r2)     // Catch: defpackage.i33 -> L83
            if (r12 == r0) goto Lbe
            return r12
        L83:
            r12 = move-exception
            int r6 = r12.a
            r7 = 429(0x1ad, float:6.01E-43)
            if (r6 == r7) goto L8e
            r7 = 503(0x1f7, float:7.05E-43)
            if (r6 != r7) goto Lbf
        L8e:
            if (r13 == r4) goto Lbf
            int r12 = r13 + 1
            r2.a = r14
            r2.b = r12
            r2.e = r3
            if (r13 != 0) goto L9d
            r6 = 1000(0x3e8, double:4.94E-321)
            goto L9f
        L9d:
            r6 = 3000(0xbb8, double:1.482E-320)
        L9f:
            u2 r13 = defpackage.r06.a
            long r8 = r13.f(r6)
            long r8 = r8 + r6
            long r6 = defpackage.dv8.c
            du1 r13 = defpackage.da7.a
            long r10 = java.lang.System.currentTimeMillis()
            long r10 = r10 + r8
            long r6 = java.lang.Math.max(r6, r10)
            defpackage.dv8.c = r6
            java.lang.Object r13 = defpackage.d69.b(r8, r2)
            if (r13 == r0) goto Lbc
            r13 = r1
        Lbc:
            if (r13 != r0) goto L33
        Lbe:
            return r0
        Lbf:
            throw r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dv8.A(y93, nk1):java.lang.Object");
    }

    public final void C(Context context, kb9 kb9Var) {
        try {
            context.unbindService(kb9Var);
        } catch (IllegalArgumentException | IllegalStateException | NoSuchElementException unused) {
        }
    }

    public final synchronized void D(Context context) {
        context.getClass();
        if (p || context.getApplicationContext().getSharedPreferences("phone_mute", 0).getBoolean("pending", false)) {
            p = false;
            try {
                AudioManager audioManager = (AudioManager) context.getApplicationContext().getSystemService(AudioManager.class);
                if (audioManager != null && audioManager.isStreamMute(3)) {
                    audioManager.adjustStreamVolume(3, 100, 0);
                }
            } catch (Throwable unused) {
            }
            context.getApplicationContext().getSharedPreferences("phone_mute", 0).edit().remove("pending").apply();
        }
    }

    @Override // defpackage.hq0
    public final byte[] a(int i, int i2, byte[] bArr) {
        return Arrays.copyOfRange(bArr, i, i2 + i);
    }

    @Override // defpackage.gm7
    public final Object apply(Object obj) {
        return (byte[]) obj;
    }

    @Override // defpackage.en3
    public final void b(wo3 wo3Var, int i) {
        wo3Var.getClass();
    }

    @Override // defpackage.pu
    public final float c() {
        return 0.0f;
    }

    @Override // defpackage.ap0
    public final long d() {
        return 9205357640488583168L;
    }

    @Override // defpackage.zj1
    public final long e(long j2, long j3) {
        float fA = e39.a(j2, j3);
        return (((long) Float.floatToRawIntBits(fA)) << 32) | (((long) Float.floatToRawIntBits(fA)) & 4294967295L);
    }

    @Override // defpackage.zv5
    public final void f(int i, Serializable serializable) {
    }

    @Override // defpackage.o87
    public final boolean g(en2 en2Var) {
        switch (this.a) {
            case 6:
                String str = en2Var.p;
                if (!"application/id3".equals(str) && !"application/x-emsg".equals(str) && !"application/x-scte35".equals(str) && !"application/x-icy".equals(str) && !"application/vnd.dvb.ait".equals(str)) {
                    break;
                }
                break;
            default:
                String str2 = en2Var.p;
                if (!Objects.equals(str2, "text/x-ssa") && !Objects.equals(str2, "text/vtt") && !Objects.equals(str2, "application/x-mp4-vtt") && !Objects.equals(str2, "application/x-subrip") && !Objects.equals(str2, "application/x-quicktime-tx3g") && !Objects.equals(str2, "application/pgs") && !Objects.equals(str2, "application/vobsub") && !Objects.equals(str2, "application/dvbsubs") && !Objects.equals(str2, "application/ttml+xml")) {
                    break;
                }
                break;
        }
        return false;
    }

    @Override // defpackage.ap0
    public final hy1 getDensity() {
        return j;
    }

    @Override // defpackage.ap0
    public final ok3 getLayoutDirection() {
        return h;
    }

    @Override // defpackage.jd1
    public final Object h(m76 m76Var) {
        switch (this.a) {
            case 12:
                return new dr4((byte) 0);
            default:
                o81 o81Var = new o81();
                ReferenceQueue referenceQueue = o81Var.a;
                Set set = o81Var.b;
                set.add(new so8(o81Var, referenceQueue, set));
                Thread thread = new Thread(new br2(referenceQueue, set, (byte) 16), "MlKitCleaner");
                thread.setDaemon(true);
                thread.start();
                return o81Var;
        }
    }

    @Override // defpackage.pu
    public final void i(hy1 hy1Var, int i, int[] iArr, ok3 ok3Var, int[] iArr2) {
        if (ok3Var == ok3.a) {
            dj8.f(i, iArr, iArr2, false);
        } else {
            dj8.f(i, iArr, iArr2, true);
        }
    }

    @Override // defpackage.en3
    public final void j(k96 k96Var, float f2, bn3 bn3Var) {
        k96Var.getClass();
        bn3Var.getClass();
    }

    @Override // defpackage.zv5
    public final void k() {
    }

    @Override // defpackage.ae4
    public final long l() {
        throw new NoSuchElementException();
    }

    @Override // defpackage.p75
    public final int m(int i) {
        return i;
    }

    @Override // defpackage.iy6
    public final boolean n(Object obj, Object obj2) {
        return pd3.g(obj, obj2);
    }

    @Override // defpackage.ae4
    public final boolean next() {
        return false;
    }

    @Override // defpackage.ae4
    public final long o() {
        throw new NoSuchElementException();
    }

    @Override // defpackage.o87
    public final q87 p(en2 en2Var) {
        String str = en2Var.p;
        List list = en2Var.s;
        if (str != null) {
            switch (str) {
                case "application/dvbsubs":
                    i72 i72Var = new i72();
                    of5 of5Var = new of5((byte[]) list.get(0));
                    int iH = of5Var.H();
                    int iH2 = of5Var.H();
                    Paint paint = new Paint();
                    i72Var.a = paint;
                    paint.setStyle(Paint.Style.FILL_AND_STROKE);
                    paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
                    paint.setPathEffect(null);
                    Paint paint2 = new Paint();
                    i72Var.b = paint2;
                    paint2.setStyle(Paint.Style.FILL);
                    paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
                    paint2.setPathEffect(null);
                    i72Var.c = new Canvas();
                    i72Var.d = new c72(719, 575, 0, 719, 0, 575);
                    i72Var.e = new b72(0, new int[]{0, -1, -16777216, -8421505}, i72.c(), i72.d());
                    i72Var.f = new h72(iH, iH2);
                    return i72Var;
                case "application/pgs":
                    return new wo2((byte) 15);
                case "application/x-mp4-vtt":
                    return new bi8(DerValue.tag_IA5String);
                case "text/vtt":
                    return new k68((byte) 0);
                case "application/x-quicktime-tx3g":
                    return new no7(list);
                case "text/x-ssa":
                    return new c17(list);
                case "application/vobsub":
                    return new wz7(list);
                case "application/x-subrip":
                    return new c87();
                case "application/ttml+xml":
                    return new eo7();
            }
        }
        lj0.k(vo1.i("Unsupported MIME type: ", str));
        return null;
    }

    @Override // defpackage.o87
    public final int q(en2 en2Var) {
        String str = en2Var.p;
        if (str != null) {
            switch (str) {
                case "application/dvbsubs":
                case "application/pgs":
                case "application/x-mp4-vtt":
                    return 2;
                case "text/vtt":
                    return 1;
                case "application/x-quicktime-tx3g":
                    return 2;
                case "text/x-ssa":
                    return 1;
                case "application/vobsub":
                    return 2;
                case "application/x-subrip":
                case "application/ttml+xml":
                    return 1;
            }
        }
        lj0.k(vo1.i("Unsupported MIME type: ", str));
        return 0;
    }

    @Override // defpackage.su
    public final void r(hy1 hy1Var, int i, int[] iArr, int[] iArr2) {
        dj8.f(i, iArr, iArr2, false);
    }

    @Override // defpackage.p75
    public final int s(int i) {
        return i;
    }

    @Override // defpackage.en3
    public final void t(k96 k96Var, bn3 bn3Var) {
        k96Var.getClass();
    }

    public final String toString() {
        switch (this.a) {
            case 10:
                return "StructuralEqualityPolicy";
            case 16:
                return "Arrangement#SpaceBetween";
            case 19:
                return "Empty";
            default:
                return super.toString();
        }
    }

    @Override // defpackage.fm0
    public final long u(nj6 nj6Var, int i) {
        String str = nj6Var.f.a.a.b;
        return yq8.a(rk8.e(str, i), rk8.d(str, i));
    }

    public final qf9 v(en2 en2Var) {
        byte b2;
        byte b3;
        String str = en2Var.p;
        if (str != null) {
            b2 = 1;
            b3 = 0;
            switch (str) {
                case "application/vnd.dvb.ait":
                    return new yr(b3);
                case "application/x-icy":
                    return new e53();
                case "application/id3":
                    return new j53(null);
                case "application/x-emsg":
                    return new yr(b2);
                case "application/x-scte35":
                    return new n07();
            }
        }
        lj0.k(vo1.i("Attempted to create decoder for unsupported MIME type: ", str));
        return null;
    }

    @Override // defpackage.p55
    public final Object w() {
        return new ConcurrentSkipListMap();
    }

    public final w5 x(Context context) {
        w5 w5Var;
        context.getClass();
        w5 w5Var2 = w5.F;
        if (w5Var2 != null) {
            return w5Var2;
        }
        synchronized (this) {
            w5Var = w5.F;
            if (w5Var == null) {
                w5Var = new w5(context);
                w5.F = w5Var;
            }
        }
        return w5Var;
    }

    public final void y(ProjectionService projectionService) {
        projectionService.getClass();
        projectionService.getApplicationContext().getSharedPreferences("phone_mute", 0).edit().putBoolean("breaks_capture", true).apply();
        D(projectionService);
        fz1.a.a("car audio: muting the phone silences the screen capture on this phone, phone speaker stays on");
    }

    public final synchronized boolean z(ProjectionService projectionService) {
        Object p76Var;
        projectionService.getClass();
        if (p) {
            return true;
        }
        if (projectionService.getApplicationContext().getSharedPreferences("phone_mute", 0).getBoolean("breaks_capture", false)) {
            return false;
        }
        AudioManager audioManager = (AudioManager) projectionService.getApplicationContext().getSystemService(AudioManager.class);
        if (audioManager == null) {
            return false;
        }
        if (audioManager.isVolumeFixed() || audioManager.isStreamMute(3)) {
            return false;
        }
        try {
            projectionService.getApplicationContext().getSharedPreferences("phone_mute", 0).edit().putBoolean("pending", true).commit();
            audioManager.adjustStreamVolume(3, -100, 0);
            p = true;
            fz1.a.a("car audio: phone speaker muted while music plays in the car (screen capture)");
            p76Var = Boolean.TRUE;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            fz1.a.f("PhoneMute", "mute", thA);
            p76Var = Boolean.FALSE;
        }
        return ((Boolean) p76Var).booleanValue();
    }

    public /* synthetic */ dv8(byte b2) {
        this.a = b2;
    }
}
