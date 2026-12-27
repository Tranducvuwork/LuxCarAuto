package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.media.MediaCodecInfo;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.os.Trace;
import android.util.SparseArray;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.PriorityQueue;
import org.maplibre.android.style.layers.Property;

/* JADX INFO: loaded from: classes.dex */
public final class ve4 extends le4 {
    public static final int[] N1 = {1920, 1600, 1440, 1280, 960, 854, 640, 540, 480};
    public static boolean O1;
    public static boolean P1;
    public long A1;
    public int B1;
    public long C1;
    public gx7 D1;
    public gx7 E1;
    public int F1;
    public boolean G1;
    public int H1;
    public ue4 I1;
    public hw7 J1;
    public long K1;
    public boolean L1;
    public int M1;
    public final Context S0;
    public final boolean T0;
    public final ak7 U0;
    public final byte V0;
    public final boolean W0;
    public final jw7 X0;
    public final rm0 Y0;
    public final gh2 Z0;
    public final gk4 a1;
    public final long b1;
    public final kw7 c1;
    public final PriorityQueue d1;
    public ve0 e1;
    public boolean f1;
    public boolean g1;
    public boolean h1;
    public boolean i1;
    public fx7 j1;
    public boolean k1;
    public int l1;
    public List m1;
    public Surface n1;
    public pl5 o1;
    public vu6 p1;
    public boolean q1;
    public int r1;
    public int s1;
    public long t1;
    public int u1;
    public int v1;
    public int w1;
    public eh6 x1;
    public long y1;
    public boolean z1;

    /* JADX WARN: Illegal instructions before constructor call */
    public ve4(te4 te4Var) {
        Context context = te4Var.a;
        super(context.getApplicationContext(), 2, te4Var.c);
        Context applicationContext = context.getApplicationContext();
        this.S0 = applicationContext;
        this.V0 = te4Var.g;
        this.j1 = null;
        this.U0 = new ak7(te4Var.e, te4Var.f);
        this.T0 = this.j1 == null;
        this.X0 = new jw7(applicationContext, this, te4Var.d);
        this.Y0 = new rm0();
        this.Z0 = new gh2(new cd((Object) this, (byte) 17));
        HashSet hashSet = ci4.a;
        this.W0 = "NVIDIA".equals(Build.MANUFACTURER);
        this.p1 = vu6.c;
        this.r1 = 1;
        this.s1 = 0;
        this.D1 = gx7.d;
        this.H1 = 0;
        this.E1 = null;
        this.F1 = -1000;
        this.K1 = -9223372036854775807L;
        this.a1 = new gk4((byte) 3);
        this.d1 = new PriorityQueue();
        this.b1 = -15000L;
        this.c1 = new kw7();
        this.x1 = null;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean G0(java.lang.String r17) {
        /*
            Method dump skipped, instruction units count: 2918
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ve4.G0(java.lang.String):boolean");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int H0(defpackage.ie4 r11, defpackage.en2 r12) {
        /*
            Method dump skipped, instruction units count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ve4.H0(ie4, en2):int");
    }

    public static List I0(Context context, en2 en2Var, boolean z, boolean z2) {
        List listE;
        String str = en2Var.p;
        if (str == null) {
            c73 c73Var = f73.b;
            return a56.e;
        }
        if ("video/dolby-vision".equals(str) && !o09.a(context)) {
            String strC = pe4.c(en2Var);
            if (strC == null) {
                c73 c73Var2 = f73.b;
                listE = a56.e;
            } else {
                listE = pe4.e(strC, z, z2);
            }
            if (!listE.isEmpty()) {
                return listE;
            }
        }
        return pe4.g(en2Var, z, z2);
    }

    public static int J0(ie4 ie4Var, en2 en2Var) {
        int i = en2Var.q;
        List list = en2Var.s;
        if (i == -1) {
            return H0(ie4Var, en2Var);
        }
        int size = list.size();
        int length = 0;
        for (int i2 = 0; i2 < size; i2++) {
            length += ((byte[]) list.get(i2)).length;
        }
        return en2Var.q + length;
    }

    @Override // defpackage.le4
    public final boolean A0() {
        ie4 ie4Var = this.d0;
        if (this.j1 != null && ie4Var != null) {
            String str = ie4Var.a;
            if (str.equals("c2.mtk.avc.decoder") || str.equals("c2.mtk.hevc.decoder") || str.equals("c2.mtk.vp9.decoder")) {
                return true;
            }
        }
        return super.A0();
    }

    @Override // defpackage.le4, defpackage.yg0
    public final void C(float f, float f2) {
        super.C(f, f2);
        fx7 fx7Var = this.j1;
        if (fx7Var != null) {
            fx7Var.g(f);
        } else {
            this.X0.g(f);
        }
        kw7 kw7Var = this.c1;
        if (kw7Var != null) {
            kw7Var.c(f);
        }
    }

    @Override // defpackage.le4
    public final int C0(en2 en2Var) {
        boolean z;
        int i = 0;
        if (!jp4.o(en2Var.p)) {
            return yg0.a(0, 0, 0, 0);
        }
        byte b = 1;
        boolean z2 = en2Var.t != null;
        Context context = this.S0;
        List listI0 = I0(context, en2Var, z2, false);
        if (z2 && listI0.isEmpty()) {
            listI0 = I0(context, en2Var, false, false);
        }
        if (listI0.isEmpty()) {
            return yg0.a(1, 0, 0, 0);
        }
        int i2 = en2Var.T;
        if (i2 != 0 && i2 != 2) {
            return yg0.a(2, 0, 0, 0);
        }
        ie4 ie4Var = (ie4) listI0.get(0);
        boolean zE = ie4Var.e(context, en2Var);
        if (zE) {
            z = true;
        } else {
            for (int i3 = 1; i3 < listI0.size(); i3++) {
                ie4 ie4Var2 = (ie4) listI0.get(i3);
                if (ie4Var2.e(context, en2Var)) {
                    z = false;
                    zE = true;
                    ie4Var = ie4Var2;
                    break;
                }
            }
            z = true;
        }
        int i4 = zE ? 4 : 3;
        int i5 = ie4Var.f(en2Var) ? 16 : 8;
        int i6 = ie4Var.g ? 64 : 0;
        int i7 = z ? 128 : 0;
        if ("video/dolby-vision".equals(en2Var.p) && !o09.a(context)) {
            i7 = 256;
        }
        if (zE) {
            List listI02 = I0(context, en2Var, z2, true);
            if (!listI02.isEmpty()) {
                HashMap map = pe4.a;
                ArrayList arrayList = new ArrayList(listI02);
                Collections.sort(arrayList, new pc1(new al((Object) context, (Object) en2Var, (byte) 6), b));
                ie4 ie4Var3 = (ie4) arrayList.get(0);
                if (ie4Var3.e(context, en2Var) && ie4Var3.f(en2Var)) {
                    i = 32;
                }
            }
        }
        return i4 | i5 | i | i6 | i7;
    }

    @Override // defpackage.yg0
    public final boolean F(long j) {
        if (this.z0 == -9223372036854775807L || j < this.y1) {
            return false;
        }
        long j2 = this.I0;
        return j2 == -9223372036854775807L || j > j2;
    }

    @Override // defpackage.le4
    public final yr1 J(ie4 ie4Var, en2 en2Var, en2 en2Var2, boolean z) {
        int i;
        yr1 yr1VarB = ie4Var.b(en2Var, en2Var2);
        float f = en2Var.B;
        float f2 = en2Var2.B;
        int i2 = yr1VarB.e;
        ve0 ve0Var = this.e1;
        ve0Var.getClass();
        if (en2Var2.w > ve0Var.a || en2Var2.x > ve0Var.b) {
            i2 |= 256;
        }
        if (J0(ie4Var, en2Var2) > ve0Var.c) {
            i2 |= 64;
        }
        if (this.s1 != Integer.MIN_VALUE && (i = Build.VERSION.SDK_INT) < 31 && ((i != 30 || Build.MODEL.startsWith("MiTV")) && f != -1.0f && f2 != -1.0f && (!ie4Var.f || !z))) {
            if (Math.abs((Math.max(f2, f) / Math.min(f2, f)) - Math.round(r10)) > 0.01f) {
                i2 |= KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
            }
        }
        int i3 = i2;
        return new yr1(ie4Var.a, en2Var, en2Var2, i3 != 0 ? (byte) 0 : yr1VarB.d, i3);
    }

    @Override // defpackage.le4
    public final he4 K(IllegalStateException illegalStateException, ie4 ie4Var) {
        Surface surface = this.n1;
        qe4 qe4Var = new qe4(illegalStateException, ie4Var);
        System.identityHashCode(surface);
        if (surface != null) {
            surface.isValid();
        }
        return qe4Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x006e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.Surface K0(defpackage.ie4 r6) {
        /*
            r5 = this;
            fx7 r0 = r5.j1
            if (r0 == 0) goto L9
            android.view.Surface r5 = r0.b()
            return r5
        L9:
            android.view.Surface r0 = r5.n1
            if (r0 == 0) goto Le
            return r0
        Le:
            int r0 = android.os.Build.VERSION.SDK_INT
            r1 = 35
            r2 = 0
            if (r0 < r1) goto L1a
            boolean r0 = r6.h
            if (r0 == 0) goto L1a
            return r2
        L1a:
            boolean r0 = r5.S0(r6)
            defpackage.aa9.p(r0)
            pl5 r0 = r5.o1
            if (r0 == 0) goto L35
            boolean r1 = r0.a
            boolean r3 = r6.f
            if (r1 == r3) goto L35
            if (r0 == 0) goto L33
            r0.release()
            r5.o1 = r2
            goto L34
        L33:
            r2 = r0
        L34:
            r0 = r2
        L35:
            if (r0 != 0) goto La9
            boolean r6 = r6.f
            r0 = 1
            r1 = 0
            if (r6 == 0) goto L45
            boolean r2 = defpackage.pl5.a()
            if (r2 != 0) goto L47
            r2 = r1
            goto L48
        L45:
            byte r2 = defpackage.pl5.d
        L47:
            r2 = r0
        L48:
            defpackage.aa9.p(r2)
            ol5 r2 = new ol5
            java.lang.String r3 = "ExoPlayer:PlaceholderSurface"
            r2.<init>(r3)
            if (r6 == 0) goto L57
            byte r6 = defpackage.pl5.d
            goto L58
        L57:
            r6 = r1
        L58:
            r2.start()
            android.os.Handler r3 = new android.os.Handler
            android.os.Looper r4 = r2.getLooper()
            r3.<init>(r4, r2)
            r2.b = r3
            q72 r4 = new q72
            r4.<init>(r3)
            r2.a = r4
            monitor-enter(r2)
            android.os.Handler r3 = r2.b     // Catch: java.lang.Throwable -> La7
            android.os.Message r6 = r3.obtainMessage(r0, r6, r1)     // Catch: java.lang.Throwable -> La7
            r6.sendToTarget()     // Catch: java.lang.Throwable -> La7
        L77:
            pl5 r6 = r2.e     // Catch: java.lang.Throwable -> La7
            if (r6 != 0) goto L89
            java.lang.RuntimeException r6 = r2.d     // Catch: java.lang.Throwable -> La7
            if (r6 != 0) goto L89
            java.lang.Error r6 = r2.c     // Catch: java.lang.Throwable -> La7
            if (r6 != 0) goto L89
            r2.wait()     // Catch: java.lang.InterruptedException -> L87 java.lang.Throwable -> La7
            goto L77
        L87:
            r1 = r0
            goto L77
        L89:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> La7
            if (r1 == 0) goto L93
            java.lang.Thread r6 = java.lang.Thread.currentThread()
            r6.interrupt()
        L93:
            java.lang.RuntimeException r6 = r2.d
            if (r6 != 0) goto La4
            java.lang.Error r6 = r2.c
            if (r6 != 0) goto La3
            pl5 r6 = r2.e
            r6.getClass()
            r5.o1 = r6
            return r6
        La3:
            throw r6
        La4:
            throw r6
        La5:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> La7
            throw r5
        La7:
            r5 = move-exception
            goto La5
        La9:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ve4.K0(ie4):android.view.Surface");
    }

    public final boolean L0(ie4 ie4Var) {
        if (this.j1 != null) {
            return true;
        }
        Surface surface = this.n1;
        if (surface == null || !surface.isValid()) {
            return (Build.VERSION.SDK_INT >= 35 && ie4Var.h) || S0(ie4Var);
        }
        return true;
    }

    public final boolean M0(wr1 wr1Var) {
        if (i() || wr1Var.f(536870912)) {
            return true;
        }
        long j = this.t;
        return j == -9223372036854775807L || j - (wr1Var.g - this.H0.c) <= 100000;
    }

    public final void N0() {
        if (this.u1 > 0) {
            this.g.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j = jElapsedRealtime - this.t1;
            int i = this.u1;
            ak7 ak7Var = this.U0;
            Handler handler = (Handler) ak7Var.b;
            if (handler != null) {
                handler.post(new yw7(ak7Var, i, j));
            }
            this.u1 = 0;
            this.t1 = jElapsedRealtime;
        }
    }

    public final void O0() {
        de4 de4Var;
        if (!this.G1 || (de4Var = this.T) == null) {
            return;
        }
        this.I1 = new ue4(this, de4Var);
        if (Build.VERSION.SDK_INT >= 33) {
            Bundle bundle = new Bundle();
            bundle.putInt("tunnel-peek", 1);
            de4Var.b(bundle);
        }
    }

    public final void P0(de4 de4Var, int i, long j) {
        Surface surface;
        Trace.beginSection("releaseOutputBuffer");
        de4Var.i(i, j);
        Trace.endSection();
        this.G0.e++;
        this.v1 = 0;
        if (this.j1 == null) {
            gx7 gx7Var = this.D1;
            boolean zEquals = gx7Var.equals(gx7.d);
            ak7 ak7Var = this.U0;
            if (!zEquals && !gx7Var.equals(this.E1)) {
                this.E1 = gx7Var;
                ak7Var.d(gx7Var);
            }
            jw7 jw7Var = this.X0;
            boolean z = jw7Var.e != 3;
            jw7Var.e = 3;
            jw7Var.k.getClass();
            jw7Var.g = st7.T(SystemClock.elapsedRealtime());
            if (!z || (surface = this.n1) == null) {
                return;
            }
            Handler handler = (Handler) ak7Var.b;
            if (handler != null) {
                handler.post(new zw7((byte) 0, SystemClock.elapsedRealtime(), ak7Var, surface));
            }
            this.q1 = true;
        }
    }

    public final void Q0(Object obj) throws rc2 {
        Handler handler;
        Surface surface = obj instanceof Surface ? (Surface) obj : null;
        Surface surface2 = this.n1;
        ak7 ak7Var = this.U0;
        if (surface2 == surface) {
            if (surface != null) {
                gx7 gx7Var = this.E1;
                if (gx7Var != null) {
                    ak7Var.d(gx7Var);
                }
                Surface surface3 = this.n1;
                if (surface3 == null || !this.q1 || (handler = (Handler) ak7Var.b) == null) {
                    return;
                }
                handler.post(new zw7((byte) 0, SystemClock.elapsedRealtime(), ak7Var, surface3));
                return;
            }
            return;
        }
        this.n1 = surface;
        fx7 fx7Var = this.j1;
        jw7 jw7Var = this.X0;
        if (fx7Var == null) {
            jw7Var.f(surface);
        }
        boolean z = false;
        this.q1 = false;
        byte b = this.h;
        de4 de4Var = this.T;
        if (de4Var != null) {
            if (this.j1 == null) {
                ie4 ie4Var = this.d0;
                ie4Var.getClass();
                if (!L0(ie4Var) || this.f1) {
                    q0();
                    a0();
                } else {
                    Surface surfaceK0 = K0(ie4Var);
                    if (surfaceK0 != null) {
                        de4Var.o(surfaceK0);
                    } else {
                        if (Build.VERSION.SDK_INT < 35) {
                            id6.o();
                            return;
                        }
                        de4Var.h();
                    }
                    z = true;
                }
            } else {
                z = true;
            }
        }
        if (surface != null) {
            gx7 gx7Var2 = this.E1;
            if (gx7Var2 != null) {
                ak7Var.d(gx7Var2);
            }
        } else {
            this.E1 = null;
            fx7 fx7Var2 = this.j1;
            if (fx7Var2 != null) {
                fx7Var2.k();
            }
        }
        if (b == 2) {
            fx7 fx7Var3 = this.j1;
            if (fx7Var3 != null) {
                fx7Var3.r(z);
            } else {
                jw7Var.c(z);
            }
        }
        O0();
    }

    @Override // defpackage.le4
    public final int R(wr1 wr1Var) {
        if (Build.VERSION.SDK_INT >= 34) {
            return ((this.x1 != null || this.G1) && wr1Var.g < this.m && !M0(wr1Var)) ? 32 : 0;
        }
        return 0;
    }

    public final boolean R0(long j, long j2, boolean z, boolean z2) throws rc2 {
        if (this.j1 != null && this.T0) {
            j2 -= -this.K1;
        }
        if (j < -500000 && !z) {
            ic6 ic6Var = this.j;
            ic6Var.getClass();
            int iN = ic6Var.n(j2 - this.l);
            if (iN != 0) {
                this.y1 = j2;
                boolean z3 = this.X0.h != -9223372036854775807L;
                PriorityQueue priorityQueue = this.d1;
                Iterator it = priorityQueue.iterator();
                int i = 0;
                int i2 = 0;
                while (it.hasNext()) {
                    if (((Long) it.next()).longValue() < this.m || z3) {
                        i2++;
                    } else {
                        i++;
                    }
                }
                priorityQueue.clear();
                ur1 ur1Var = this.G0;
                if (z2) {
                    int i3 = ur1Var.d + iN;
                    ur1Var.f += this.w1;
                    ur1Var.d = i3 + i + i2;
                } else {
                    ur1Var.j++;
                    U0(iN + i, this.w1);
                    this.G0.d += i2;
                }
                if (P()) {
                    a0();
                }
                fx7 fx7Var = this.j1;
                if (fx7Var != null) {
                    fx7Var.o(false);
                }
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.le4
    public final float S(float f, en2 en2Var, en2[] en2VarArr) {
        ie4 ie4Var;
        float fA = -1.0f;
        for (en2 en2Var2 : en2VarArr) {
            float f2 = en2Var2.B;
            if (f2 != -1.0f) {
                fA = Math.max(fA, f2);
            }
        }
        if (fA == -1.0f && this.T != null) {
            if (this.Z0.a() != -9223372036854775807L) {
                fA = 1.0E9f / r11.a();
            }
        }
        float f3 = fA == -1.0f ? -1.0f : fA * f;
        if (this.x1 == null || (ie4Var = this.d0) == null) {
            return f3;
        }
        int i = en2Var.w;
        int i2 = en2Var.x;
        float f4 = -3.4028235E38f;
        if (ie4Var.i) {
            float f5 = ie4Var.l;
            if (f5 != -3.4028235E38f && ie4Var.j == i && ie4Var.k == i2) {
                f4 = f5;
            } else {
                f4 = 1024.0f;
                if (!ie4Var.g(i, i2, 1024.0d)) {
                    float f6 = 0.0f;
                    while (true) {
                        float f7 = f4 - f6;
                        if (Math.abs(f7) <= 5.0f) {
                            break;
                        }
                        float f8 = (f7 / 2.0f) + f6;
                        if (ie4Var.g(i, i2, f8)) {
                            f6 = f8;
                        } else {
                            f4 = f8;
                        }
                    }
                    f4 = f6;
                }
                ie4Var.l = f4;
                ie4Var.j = i;
                ie4Var.k = i2;
            }
        }
        return f3 != -1.0f ? Math.max(f3, f4) : f4;
    }

    public final boolean S0(ie4 ie4Var) {
        if (this.G1 || G0(ie4Var.a)) {
            return false;
        }
        return !ie4Var.f || pl5.a();
    }

    @Override // defpackage.le4
    public final ArrayList T(en2 en2Var, boolean z) {
        boolean z2 = this.G1;
        Context context = this.S0;
        List listI0 = I0(context, en2Var, z, z2);
        HashMap map = pe4.a;
        ArrayList arrayList = new ArrayList(listI0);
        Collections.sort(arrayList, new pc1(new al((Object) context, (Object) en2Var, (byte) 6), (byte) 1));
        return arrayList;
    }

    public final void T0(de4 de4Var, int i) {
        Trace.beginSection("skipVideoBuffer");
        de4Var.e(i);
        Trace.endSection();
        this.G0.f++;
    }

    public final void U0(int i, int i2) {
        ur1 ur1Var = this.G0;
        ur1Var.h += i;
        int i3 = i + i2;
        ur1Var.g += i3;
        this.u1 += i3;
        int i4 = this.v1 + i3;
        this.v1 = i4;
        ur1Var.i = Math.max(i4, ur1Var.i);
        byte b = this.V0;
        if (b <= 0 || this.u1 < b) {
            return;
        }
        N0();
    }

    public final void V0(long j) {
        ur1 ur1Var = this.G0;
        ur1Var.k += j;
        ur1Var.l++;
        this.A1 += j;
        this.B1++;
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x0125, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0128, code lost:
    
        r15 = r9;
     */
    @Override // defpackage.le4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.jw W(defpackage.ie4 r25, defpackage.en2 r26, android.media.MediaCrypto r27, float r28) {
        /*
            Method dump skipped, instruction units count: 611
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ve4.W(ie4, en2, android.media.MediaCrypto, float):jw");
    }

    @Override // defpackage.le4
    public final void X(wr1 wr1Var) {
        ByteBuffer byteBuffer = wr1Var.h;
        if (byteBuffer == null || byteBuffer.remaining() < 7) {
            return;
        }
        byte b = byteBuffer.get();
        short s = byteBuffer.getShort();
        short s2 = byteBuffer.getShort();
        byte b2 = byteBuffer.get();
        byte b3 = byteBuffer.get();
        byteBuffer.position(0);
        if (b == -75 && s == 60 && s2 == 1 && b2 == 4 && (b3 == 0 || b3 == 1)) {
            if (this.h1) {
                byte[] bArr = new byte[byteBuffer.remaining()];
                byteBuffer.get(bArr);
                byteBuffer.position(0);
                de4 de4Var = this.T;
                de4Var.getClass();
                Bundle bundle = new Bundle();
                bundle.putByteArray("hdr10-plus-info", bArr);
                de4Var.b(bundle);
                return;
            }
            return;
        }
        if (Build.VERSION.SDK_INT >= 37) {
            byte[] bArr2 = aa1.a;
            int iRemaining = byteBuffer.remaining();
            byte[] bArr3 = aa1.d;
            if (iRemaining >= bArr3.length) {
                int iPosition = byteBuffer.position();
                for (int i = 0; i < bArr3.length; i++) {
                    if (byteBuffer.get(iPosition + i) != bArr3[i]) {
                        return;
                    }
                }
                byteBuffer.position(5);
                int iRemaining2 = byteBuffer.remaining();
                byte[] bArr4 = new byte[iRemaining2];
                byteBuffer.get(bArr4);
                byteBuffer.position(0);
                boolean z = iRemaining2 > 0;
                this.i1 = z;
                if (z) {
                    Bundle bundle2 = new Bundle();
                    bundle2.putByteArray("hdr-st2094-50-info", bArr4);
                    de4 de4Var2 = this.T;
                    de4Var2.getClass();
                    de4Var2.b(bundle2);
                }
            }
        }
    }

    @Override // defpackage.le4, defpackage.yg0, defpackage.pq5
    public final void c(int i, Object obj) throws rc2 {
        if (i == 1) {
            Q0(obj);
            return;
        }
        if (i == 7) {
            obj.getClass();
            hw7 hw7Var = (hw7) obj;
            this.J1 = hw7Var;
            fx7 fx7Var = this.j1;
            if (fx7Var != null) {
                fx7Var.t(hw7Var);
                return;
            }
            return;
        }
        if (i == 10) {
            obj.getClass();
            int iIntValue = ((Integer) obj).intValue();
            if (this.H1 != iIntValue) {
                this.H1 = iIntValue;
                if (this.G1) {
                    q0();
                    return;
                }
                return;
            }
            return;
        }
        if (i == 4) {
            obj.getClass();
            int iIntValue2 = ((Integer) obj).intValue();
            this.r1 = iIntValue2;
            de4 de4Var = this.T;
            if (de4Var != null) {
                de4Var.m(iIntValue2);
                return;
            }
            return;
        }
        if (i == 5) {
            obj.getClass();
            int iIntValue3 = ((Integer) obj).intValue();
            this.s1 = iIntValue3;
            fx7 fx7Var2 = this.j1;
            if (fx7Var2 != null) {
                fx7Var2.j(iIntValue3);
                return;
            }
            ow7 ow7Var = this.X0.b;
            if (ow7Var.i != iIntValue3) {
                ow7Var.i = iIntValue3;
                ow7Var.c(true);
                return;
            }
            return;
        }
        if (i == 13) {
            obj.getClass();
            List list = (List) obj;
            if (list.equals(iw7.a)) {
                fx7 fx7Var3 = this.j1;
                if (fx7Var3 == null || !fx7Var3.isInitialized()) {
                    return;
                }
                this.j1.u();
                return;
            }
            this.m1 = list;
            fx7 fx7Var4 = this.j1;
            if (fx7Var4 != null) {
                fx7Var4.p(list);
                return;
            }
            return;
        }
        if (i == 14) {
            obj.getClass();
            vu6 vu6Var = (vu6) obj;
            if (vu6Var.a == 0 || vu6Var.b == 0) {
                return;
            }
            this.p1 = vu6Var;
            fx7 fx7Var5 = this.j1;
            if (fx7Var5 != null) {
                Surface surface = this.n1;
                surface.getClass();
                fx7Var5.v(surface, vu6Var);
                return;
            }
            return;
        }
        switch (i) {
            case 16:
                obj.getClass();
                this.F1 = ((Integer) obj).intValue();
                de4 de4Var2 = this.T;
                if (de4Var2 != null && Build.VERSION.SDK_INT >= 35) {
                    Bundle bundle = new Bundle();
                    bundle.putInt("importance", Math.max(0, -this.F1));
                    de4Var2.b(bundle);
                    break;
                }
                break;
            case 17:
                Surface surface2 = this.n1;
                Q0(null);
                obj.getClass();
                ((ve4) obj).c(1, surface2);
                break;
            case 18:
                boolean z = this.x1 != null;
                eh6 eh6Var = (eh6) obj;
                this.x1 = eh6Var;
                if (z != (eh6Var != null)) {
                    D0(this.V);
                }
                break;
            default:
                super.c(i, obj);
                break;
        }
    }

    @Override // defpackage.le4
    public final boolean c0(en2 en2Var) throws rc2 {
        fx7 fx7Var = this.j1;
        if (fx7Var == null || fx7Var.isInitialized()) {
            return true;
        }
        try {
            return this.j1.n(en2Var);
        } catch (ex7 e) {
            throw this.b(e, en2Var, false, 7000);
        }
    }

    @Override // defpackage.yg0
    public final void d() {
        fx7 fx7Var = this.j1;
        if (fx7Var == null) {
            jw7 jw7Var = this.X0;
            if (jw7Var.e == 0) {
                jw7Var.e = 1;
                return;
            }
            return;
        }
        int i = this.l1;
        if (i == 0 || i == 1) {
            this.l1 = 0;
        } else {
            fx7Var.w();
        }
    }

    @Override // defpackage.le4
    public final void d0(Exception exc) {
        r59.g("MediaCodecVideoRenderer", "Video codec error", exc);
        ak7 ak7Var = this.U0;
        Handler handler = (Handler) ak7Var.b;
        if (handler != null) {
            handler.post(new yw7(ak7Var, (Object) exc, (byte) 4));
        }
    }

    @Override // defpackage.le4
    public final void e0(String str, long j, long j2) {
        String str2;
        boolean z;
        ak7 ak7Var = this.U0;
        Handler handler = (Handler) ak7Var.b;
        if (handler != null) {
            str2 = str;
            handler.post(new yw7(ak7Var, str2, j, j2));
        } else {
            str2 = str;
        }
        this.f1 = G0(str2);
        ie4 ie4Var = this.d0;
        ie4Var.getClass();
        boolean z2 = false;
        if (Build.VERSION.SDK_INT < 29 || !"video/x-vnd.on2.vp9".equals(ie4Var.b)) {
            z = false;
        } else {
            MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr = ie4Var.d.profileLevels;
            if (codecProfileLevelArr == null) {
                codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
            }
            for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : codecProfileLevelArr) {
                if (codecProfileLevel.profile == 16384) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        this.h1 = z;
        if (Build.VERSION.SDK_INT < 37) {
            ie4 ie4Var2 = this.d0;
            ie4Var2.getClass();
            if (ie4Var2.b.equals("video/av01")) {
                z2 = true;
            }
        }
        this.g1 = z2;
        O0();
    }

    @Override // defpackage.le4
    public final void f0(y91 y91Var) {
        ak7 ak7Var = this.U0;
        Handler handler = (Handler) ak7Var.b;
        if (handler != null) {
            handler.post(new nb7((Object) ak7Var, (Object) y91Var, (byte) 4));
        }
    }

    @Override // defpackage.le4
    public final void g0(String str) {
        ak7 ak7Var = this.U0;
        Handler handler = (Handler) ak7Var.b;
        if (handler != null) {
            handler.post(new yw7(ak7Var, (Object) str, (byte) 1));
        }
    }

    @Override // defpackage.yg0
    public final String h() {
        return "MediaCodecVideoRenderer";
    }

    @Override // defpackage.le4
    public final yr1 h0(gk4 gk4Var) throws rc2 {
        yr1 yr1VarH0 = super.h0(gk4Var);
        this.i1 = false;
        en2 en2Var = (en2) gk4Var.c;
        en2Var.getClass();
        ak7 ak7Var = this.U0;
        Handler handler = (Handler) ak7Var.b;
        if (handler != null) {
            handler.post(new c75(ak7Var, en2Var, yr1VarH0, (byte) 16));
        }
        kw7 kw7Var = this.c1;
        if (kw7Var != null) {
            kw7Var.b();
        }
        return yr1VarH0;
    }

    @Override // defpackage.le4
    public final void i0(en2 en2Var, MediaFormat mediaFormat) {
        int integer;
        int i;
        de4 de4Var = this.T;
        if (de4Var != null) {
            de4Var.m(this.r1);
        }
        if (this.G1) {
            i = en2Var.w;
            integer = en2Var.x;
        } else {
            mediaFormat.getClass();
            if (mediaFormat.containsKey("crop-right") && mediaFormat.containsKey("crop-left") && mediaFormat.containsKey("crop-bottom") && mediaFormat.containsKey("crop-top")) {
                int integer2 = (mediaFormat.getInteger("crop-right") - mediaFormat.getInteger("crop-left")) + 1;
                int integer3 = (mediaFormat.getInteger("crop-bottom") - mediaFormat.getInteger("crop-top")) + 1;
                i = integer2;
                integer = integer3;
            } else {
                int integer4 = mediaFormat.getInteger(Property.ICON_TEXT_FIT_WIDTH);
                integer = mediaFormat.getInteger(Property.ICON_TEXT_FIT_HEIGHT);
                i = integer4;
            }
        }
        float f = en2Var.E;
        int i2 = en2Var.C;
        if (i2 == 90 || i2 == 270) {
            f = 1.0f / f;
            int i3 = integer;
            integer = i;
            i = i3;
        }
        this.D1 = new gx7(i, integer, f);
        fx7 fx7Var = this.j1;
        if (fx7Var == null || !this.L1) {
            float f2 = en2Var.B;
            gh2 gh2Var = this.Z0;
            gh2Var.f = f2;
            gh2Var.a.c();
            gh2Var.b.c();
            gh2Var.c = false;
            gh2Var.d = -9223372036854775807L;
            gh2Var.e = 0;
            gh2Var.c();
        } else {
            if (i <= 0 || integer <= 0) {
                return;
            }
            cn2 cn2VarA = en2Var.a();
            cn2VarA.v = i;
            cn2VarA.w = integer;
            cn2VarA.D = f;
            en2 en2Var2 = new en2(cn2VarA);
            int i4 = this.l1;
            List list = this.m1;
            if (list == null) {
                c73 c73Var = f73.b;
                list = a56.e;
            }
            fx7Var.f(en2Var2, this.H0.b, i4, list);
            this.l1 = 2;
        }
        this.L1 = false;
    }

    @Override // defpackage.yg0
    public final boolean j() {
        if (!this.C0) {
            return false;
        }
        fx7 fx7Var = this.j1;
        return fx7Var == null || fx7Var.d();
    }

    @Override // defpackage.le4
    public final void k0(long j) {
        super.k0(j);
        if (this.G1) {
            return;
        }
        this.w1--;
    }

    @Override // defpackage.le4
    public final void l0() {
        fx7 fx7Var = this.j1;
        if (fx7Var != null) {
            fx7Var.i();
            long j = this.K1;
            if (j == -9223372036854775807L) {
                j = this.H0.b;
                this.K1 = j;
            }
            this.j1.h(-j);
        } else {
            this.X0.e(2);
        }
        this.L1 = true;
        O0();
    }

    @Override // defpackage.le4
    public final void m0(wr1 wr1Var) {
        ByteBuffer byteBuffer;
        int iH;
        int i;
        ByteBuffer byteBuffer2;
        xa1 xa1Var;
        ie4 ie4Var = this.d0;
        ie4Var.getClass();
        String str = ie4Var.b;
        if (str.equals("video/av01") && (byteBuffer2 = wr1Var.e) != null) {
            en2 en2Var = this.V;
            boolean z = (en2Var == null || (xa1Var = en2Var.H) == null || xa1Var.e <= 8) ? false : true;
            if (this.i1 && !byteBuffer2.isReadOnly()) {
                ij8.d(byteBuffer2, false);
            } else if (z && this.g1 && !byteBuffer2.isReadOnly()) {
                ij8.d(byteBuffer2, true);
            }
            gk4 gk4Var = this.a1;
            if (gk4Var != null && wr1Var.f(1)) {
                int iPosition = byteBuffer2.position();
                int iLimit = byteBuffer2.limit();
                byteBuffer2.limit(Math.min(iLimit, iPosition + 500));
                ByteBuffer byteBuffer3 = (ByteBuffer) gk4Var.b;
                byteBuffer3.clear();
                byteBuffer3.put(byteBuffer2);
                byteBuffer3.flip();
                byteBuffer2.position(iPosition);
                byteBuffer2.limit(iLimit);
            }
        } else if (str.equals("video/hevc") && (byteBuffer = wr1Var.e) != null && this.i1 && !byteBuffer.isReadOnly()) {
            ByteBuffer byteBuffer4 = wr1Var.e;
            int iPosition2 = byteBuffer4.position();
            int iLimit2 = byteBuffer4.limit();
            if (iLimit2 - iPosition2 >= 4) {
                while (iPosition2 < iLimit2) {
                    int iH2 = rc9.h(byteBuffer4, iPosition2, iLimit2);
                    if (iH2 == iLimit2 || (iH = iH2 + 3) >= iLimit2 || ((i = (byteBuffer4.get(iH) & 126) >> 1) >= 0 && i <= 31)) {
                        break;
                    }
                    if (i == 39) {
                        int i2 = iH2 + 5;
                        iH = rc9.h(byteBuffer4, i2, iLimit2);
                        int i3 = 0;
                        while (i2 < iH) {
                            int i4 = 0;
                            while (true) {
                                if (i2 >= iH) {
                                    break;
                                }
                                int i5 = byteBuffer4.get(i2) & 255;
                                if (i5 != 3 || i3 < 2) {
                                    i3 = i5 == 0 ? i3 + 1 : 0;
                                    int i6 = i2 + 1;
                                    i4 += i5;
                                    if (i5 != 255) {
                                        if (i4 == 4) {
                                            byteBuffer4.put(i2, (byte) -2);
                                        }
                                        i2 = i6;
                                    } else {
                                        i2 = i6;
                                    }
                                } else {
                                    i2++;
                                    i3 = 0;
                                }
                            }
                            if (i2 < iH) {
                                int i7 = 0;
                                while (i2 < iH) {
                                    int i8 = byteBuffer4.get(i2) & 255;
                                    if (i8 != 3 || i3 < 2) {
                                        i3 = i8 == 0 ? i3 + 1 : 0;
                                        i2++;
                                        i7 += i8;
                                        if (i8 != 255) {
                                            break;
                                        }
                                    } else {
                                        i2++;
                                        i3 = 0;
                                    }
                                }
                                int i9 = 0;
                                while (i9 < i7 && i2 < iH) {
                                    int i10 = i2 + 1;
                                    int i11 = byteBuffer4.get(i2) & 255;
                                    if (i11 != 3 || i3 < 2) {
                                        if (i11 == 0) {
                                            i3++;
                                        }
                                        i9++;
                                        i2 = i10;
                                    } else {
                                        i9--;
                                    }
                                    i3 = 0;
                                    i9++;
                                    i2 = i10;
                                }
                            }
                        }
                    }
                    iPosition2 = iH;
                }
            }
        }
        this.M1 = 0;
        int iR = R(wr1Var);
        if ((Build.VERSION.SDK_INT < 34 || (iR & 32) == 0) && !this.G1) {
            this.w1++;
        }
    }

    @Override // defpackage.yg0
    public final boolean o() {
        boolean z;
        boolean zA;
        if (this.H == null) {
            z = false;
        } else {
            if (i()) {
                zA = this.p;
            } else {
                ic6 ic6Var = this.j;
                ic6Var.getClass();
                zA = ic6Var.a();
            }
            if (!zA && this.m0 < 0) {
                if (this.k0 != -9223372036854775807L) {
                    this.g.getClass();
                    if (SystemClock.elapsedRealtime() < this.k0) {
                    }
                }
                z = false;
            }
            z = true;
        }
        fx7 fx7Var = this.j1;
        if (fx7Var != null) {
            return fx7Var.s(z);
        }
        if (z && (this.T == null || this.G1)) {
            return true;
        }
        return this.X0.b(z);
    }

    @Override // defpackage.le4
    public final boolean o0(long j, long j2, de4 de4Var, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, en2 en2Var) {
        gh2 gh2Var;
        de4Var.getClass();
        long j4 = j3 - this.H0.c;
        boolean z3 = this.X0.h != -9223372036854775807L;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            PriorityQueue priorityQueue = this.d1;
            Long l = (Long) priorityQueue.peek();
            gh2Var = this.Z0;
            if (l == null || l.longValue() >= j3) {
                break;
            }
            priorityQueue.poll();
            gh2Var.b(1000 * l.longValue());
            if (l.longValue() < this.m || z3) {
                i5++;
            } else {
                i4++;
            }
        }
        U0(i4, 0);
        this.G0.d += i5;
        gh2Var.b(j3 * 1000);
        fx7 fx7Var = this.j1;
        if (fx7Var != null) {
            if (!z || z2) {
                return fx7Var.m(j3, new se4(this, de4Var, i, j4));
            }
            T0(de4Var, i);
            return true;
        }
        int iA = this.X0.a(j3, j, j2, this.H0.b, z, z2, gh2Var.a(), gh2Var.h, this.Y0);
        rm0 rm0Var = this.Y0;
        kw7 kw7Var = this.c1;
        if (kw7Var != null && iA != 5 && iA != 4) {
            kw7Var.a(j3, rm0Var.a);
        }
        if (iA == 0) {
            this.g.getClass();
            long jNanoTime = System.nanoTime();
            hw7 hw7Var = this.J1;
            if (hw7Var != null) {
                hw7Var.d(j4, jNanoTime, en2Var, this.X);
            }
            P0(de4Var, i, jNanoTime);
            V0(rm0Var.a);
            return true;
        }
        if (iA == 1) {
            long j5 = rm0Var.b;
            long j6 = rm0Var.a;
            if (j5 == this.C1) {
                T0(de4Var, i);
            } else {
                hw7 hw7Var2 = this.J1;
                if (hw7Var2 != null) {
                    hw7Var2.d(j4, j5, en2Var, this.X);
                }
                P0(de4Var, i, j5);
            }
            V0(j6);
            this.C1 = j5;
            return true;
        }
        if (iA == 2) {
            Trace.beginSection("dropVideoBuffer");
            de4Var.e(i);
            Trace.endSection();
            U0(0, 1);
            V0(rm0Var.a);
            return true;
        }
        if (iA == 3) {
            T0(de4Var, i);
            V0(rm0Var.a);
            return true;
        }
        if (iA == 4 || iA == 5) {
            return false;
        }
        lj0.q(String.valueOf(iA));
        return false;
    }

    @Override // defpackage.le4, defpackage.yg0
    public final void p() {
        ak7 ak7Var = this.U0;
        this.E1 = null;
        O0();
        this.q1 = false;
        this.I1 = null;
        this.z1 = y0();
        byte b = 3;
        try {
            super.p();
            ur1 ur1Var = this.G0;
            ak7Var.getClass();
            synchronized (ur1Var) {
            }
            Handler handler = (Handler) ak7Var.b;
            if (handler != null) {
                handler.post(new nb7(ak7Var, ur1Var, b));
            }
            ak7Var.d(gx7.d);
        } catch (Throwable th) {
            ur1 ur1Var2 = this.G0;
            ak7Var.getClass();
            synchronized (ur1Var2) {
                Handler handler2 = (Handler) ak7Var.b;
                if (handler2 != null) {
                    handler2.post(new nb7(ak7Var, ur1Var2, b));
                }
                ak7Var.d(gx7.d);
                throw th;
            }
        }
    }

    @Override // defpackage.yg0
    public final void q(boolean z, boolean z2) {
        fx7 fx7Var;
        this.G0 = new ur1();
        y56 y56Var = this.d;
        y56Var.getClass();
        boolean z3 = y56Var.b;
        aa9.p((z3 && this.H1 == 0) ? false : true);
        if (this.G1 != z3) {
            this.G1 = z3;
            q0();
        }
        ur1 ur1Var = this.G0;
        ak7 ak7Var = this.U0;
        Handler handler = (Handler) ak7Var.b;
        if (handler != null) {
            handler.post(new yw7(ak7Var, (Object) ur1Var, (byte) 5));
        }
        boolean z4 = this.k1;
        jw7 jw7Var = this.X0;
        if (!z4) {
            if (this.m1 != null && this.j1 == null) {
                xn5 xn5Var = new xn5(this.S0, jw7Var);
                xn5Var.d = true;
                long j = this.b1;
                xn5Var.g = j != -9223372036854775807L ? -j : -9223372036854775807L;
                fa7 fa7Var = this.g;
                fa7Var.getClass();
                xn5Var.e = fa7Var;
                aa9.p(!xn5Var.f);
                if (xn5Var.c == null) {
                    xn5Var.c = new ao5();
                }
                co5 co5Var = new co5(xn5Var);
                xn5Var.f = true;
                if (1 >= co5Var.p) {
                    co5Var.p = 1;
                }
                SparseArray sparseArray = co5Var.c;
                if (sparseArray.indexOfKey(0) >= 0) {
                    fx7Var = (fx7) sparseArray.get(0);
                } else {
                    yn5 yn5Var = new yn5(co5Var, co5Var.a);
                    co5Var.g.add(yn5Var);
                    sparseArray.put(0, yn5Var);
                    fx7Var = yn5Var;
                }
                this.j1 = fx7Var;
            }
            this.k1 = true;
        }
        fx7 fx7Var2 = this.j1;
        if (fx7Var2 == null) {
            fa7 fa7Var2 = this.g;
            fa7Var2.getClass();
            jw7Var.k = fa7Var2;
            jw7Var.e(!z2 ? 1 : 0);
            return;
        }
        fx7Var2.l(new re4(this));
        hw7 hw7Var = this.J1;
        if (hw7Var != null) {
            this.j1.t(hw7Var);
        }
        if (this.n1 != null && !this.p1.equals(vu6.c)) {
            this.j1.v(this.n1, this.p1);
        }
        this.j1.j(this.s1);
        this.j1.g(this.O);
        List list = this.m1;
        if (list != null) {
            this.j1.p(list);
        }
        this.l1 = !z2 ? 1 : 0;
        this.K0 = true;
    }

    @Override // defpackage.le4, defpackage.yg0
    public final void r(long j, boolean z, boolean z2) throws rc2 {
        fx7 fx7Var = this.j1;
        if (fx7Var != null && !z) {
            fx7Var.o(true);
        }
        if (z2) {
            this.y1 = j;
        }
        super.r(j, z, z2);
        fx7 fx7Var2 = this.j1;
        jw7 jw7Var = this.X0;
        if (fx7Var2 == null) {
            jw7Var.b.b();
            jw7Var.f = -9223372036854775807L;
            jw7Var.e = Math.min(jw7Var.e, 1);
            jw7Var.h = -9223372036854775807L;
            jw7Var.m = false;
        }
        kw7 kw7Var = this.c1;
        if (kw7Var != null) {
            kw7Var.b();
        }
        if (z) {
            fx7 fx7Var3 = this.j1;
            if (fx7Var3 != null) {
                fx7Var3.r(false);
            } else {
                jw7Var.c(false);
            }
        }
        O0();
        this.v1 = 0;
    }

    @Override // defpackage.le4
    public final void r0() {
        fx7 fx7Var = this.j1;
        if (fx7Var != null) {
            fx7Var.i();
        } else {
            long j = this.H0.h;
        }
    }

    @Override // defpackage.yg0
    public final void s() {
        fx7 fx7Var = this.j1;
        if (fx7Var == null || !this.T0) {
            return;
        }
        fx7Var.a();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.yg0
    public final void t() {
        try {
            try {
                this.p0 = false;
                s0();
                q0();
            } finally {
                f62 f62Var = this.L;
                if (f62Var != null) {
                    f62Var.c(null);
                }
                this.L = null;
            }
        } finally {
            this.k1 = false;
            this.K1 = -9223372036854775807L;
            this.i1 = false;
            pl5 pl5Var = this.o1;
            if (pl5Var != null) {
                pl5Var.release();
                this.o1 = null;
            }
        }
    }

    @Override // defpackage.le4
    public final void t0() {
        super.t0();
        this.d1.clear();
        this.w1 = 0;
        this.M1 = 0;
        this.z1 = false;
        gk4 gk4Var = this.a1;
        if (gk4Var != null) {
            gk4Var.c = null;
            ByteBuffer byteBuffer = (ByteBuffer) gk4Var.b;
            byteBuffer.position(byteBuffer.limit());
        }
    }

    @Override // defpackage.yg0
    public final void u() {
        this.u1 = 0;
        this.g.getClass();
        this.t1 = SystemClock.elapsedRealtime();
        this.A1 = 0L;
        this.B1 = 0;
        fx7 fx7Var = this.j1;
        if (fx7Var != null) {
            fx7Var.e();
        } else {
            this.X0.d();
        }
    }

    @Override // defpackage.yg0
    public final void v() {
        N0();
        int i = this.B1;
        if (i != 0) {
            long j = this.A1;
            ak7 ak7Var = this.U0;
            Handler handler = (Handler) ak7Var.b;
            if (handler != null) {
                handler.post(new yw7(ak7Var, j, i));
            }
            this.A1 = 0L;
            this.B1 = 0;
        }
        fx7 fx7Var = this.j1;
        if (fx7Var != null) {
            fx7Var.c();
        } else {
            jw7 jw7Var = this.X0;
            jw7Var.d = false;
            jw7Var.h = -9223372036854775807L;
            ow7 ow7Var = jw7Var.b;
            ow7Var.d = false;
            lw7 lw7Var = ow7Var.c;
            if (lw7Var != null) {
                lw7Var.b();
            }
            ow7Var.a();
        }
        kw7 kw7Var = this.c1;
        if (kw7Var != null) {
            kw7Var.b();
        }
    }

    @Override // defpackage.le4, defpackage.yg0
    public final void w(en2[] en2VarArr, long j, long j2, um4 um4Var) {
        super.w(en2VarArr, j, j2, um4Var);
        kw7 kw7Var = this.c1;
        if (kw7Var != null) {
            kw7Var.b();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0138  */
    @Override // defpackage.le4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean x0(defpackage.wr1 r15) {
        /*
            Method dump skipped, instruction units count: 331
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ve4.x0(wr1):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x002a  */
    @Override // defpackage.le4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean y0() {
        /*
            r12 = this;
            boolean r0 = r12.w0
            r1 = 0
            if (r0 == 0) goto L47
            en2 r0 = r12.V
            long r2 = r12.t
            r4 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r6 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            r7 = 1
            if (r6 == 0) goto L2a
            r8 = 1
            long r8 = r8 + r2
            ke4 r6 = r12.H0
            long r10 = r6.c
            long r10 = r10 + r2
            long r2 = r12.M0
            long r2 = r2 + r8
            r8 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            long r8 = r8 - r10
            int r2 = (r2 > r8 ? 1 : (r2 == r8 ? 0 : -1))
            if (r2 > 0) goto L2a
            r2 = r1
            goto L2b
        L2a:
            r2 = r7
        L2b:
            eh6 r3 = r12.x1
            if (r3 == 0) goto L48
            boolean r3 = r12.z1
            if (r3 != 0) goto L48
            boolean r3 = r12.G1
            if (r3 != 0) goto L48
            if (r0 == 0) goto L3d
            int r0 = r0.r
            if (r0 > 0) goto L48
        L3d:
            if (r2 != 0) goto L48
            ke4 r12 = r12.H0
            long r2 = r12.h
            int r12 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r12 != 0) goto L48
        L47:
            return r1
        L48:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ve4.y0():boolean");
    }

    @Override // defpackage.le4, defpackage.yg0
    public final void z(long j, long j2) throws rc2 {
        fx7 fx7Var = this.j1;
        if (fx7Var != null) {
            try {
                fx7Var.q(j, j2);
            } catch (ex7 e) {
                throw b(e, e.a, false, 7001);
            }
        }
        super.z(j, j2);
    }

    @Override // defpackage.le4
    public final boolean z0(ie4 ie4Var) {
        return L0(ie4Var);
    }
}
