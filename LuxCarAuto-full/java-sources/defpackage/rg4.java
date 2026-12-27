package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.media.session.MediaController;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Process;
import android.os.RemoteException;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import android.util.SparseArray;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.TextureView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes.dex */
public class rg4 implements jf4 {
    public Surface A;
    public SurfaceHolder B;
    public TextureView C;
    public g43 E;
    public MediaController F;
    public long G;
    public long H;
    public oq5 I;
    public Bundle J;
    public final kf4 a;
    public final k15 b;
    public final eh4 c;
    public final Context d;
    public final io6 e;
    public final Bundle f;
    public final gg4 g;
    public final qg4 h;
    public final rw3 i;
    public final gk4 j;
    public final fv k;
    public final SparseArray l;
    public final Handler m;
    public io6 n;
    public og4 o;
    public boolean p;
    public PendingIntent r;
    public f73 s;
    public f73 t;
    public a56 u;
    public a56 v;
    public eo5 x;
    public eo5 y;
    public eo5 z;
    public oq5 q = oq5.H;
    public vu6 D = vu6.c;
    public ao6 w = ao6.b;

    public rg4(Context context, kf4 kf4Var, io6 io6Var, Bundle bundle, Looper looper) {
        c73 c73Var = f73.b;
        a56 a56Var = a56.e;
        this.s = a56Var;
        this.t = a56Var;
        this.u = a56Var;
        this.v = a56Var;
        eo5 eo5Var = eo5.b;
        this.x = eo5Var;
        this.y = eo5Var;
        this.z = W0(eo5Var, eo5Var);
        this.i = new rw3(looper, new wf4(this, (byte) 5));
        this.m = new Handler(looper);
        this.a = kf4Var;
        aa9.l(context, "context must not be null");
        aa9.l(io6Var, "token must not be null");
        this.d = context;
        this.b = new k15();
        this.c = new eh4(this);
        this.k = new fv(0);
        this.e = io6Var;
        this.f = bundle;
        this.g = new gg4(this, (byte) 0);
        this.h = new qg4(this);
        this.J = Bundle.EMPTY;
        this.o = io6Var.a.getType() == 0 ? null : new og4(this, bundle);
        this.j = new gk4(this, looper);
        this.G = -9223372036854775807L;
        this.H = -9223372036854775807L;
        this.l = new SparseArray();
    }

    public static ej7 X0(ArrayList arrayList, ArrayList arrayList2) {
        b73 b73Var = new b73(4);
        b73Var.d(arrayList);
        a56 a56VarF = b73Var.f();
        b73 b73Var2 = new b73(4);
        b73Var2.d(arrayList2);
        a56 a56VarF2 = b73Var2.f();
        int size = arrayList.size();
        ld4 ld4Var = nn4.a;
        int[] iArr = new int[size];
        for (int i = 0; i < size; i++) {
            iArr[i] = i;
        }
        return new ej7(a56VarF, a56VarF2, iArr);
    }

    public static int c1(oq5 oq5Var) {
        return oq5Var.c.a.b;
    }

    public static oq5 k1(oq5 oq5Var, int i, List list, long j, long j2) {
        int size;
        gj7 gj7Var = oq5Var.j;
        eo6 eo6Var = oq5Var.c;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int size2 = 0;
        for (int i2 = 0; i2 < gj7Var.o(); i2++) {
            arrayList.add(gj7Var.m(i2, new fj7(), 0L));
        }
        for (int i3 = 0; i3 < list.size(); i3++) {
            bi4 bi4Var = (bi4) list.get(i3);
            fj7 fj7Var = new fj7();
            fj7Var.b(0, bi4Var, null, 0L, 0L, 0L, true, false, null, 0L, -9223372036854775807L, -1, -1, 0L);
            arrayList.add(i3 + i, fj7Var);
        }
        t1(gj7Var, arrayList, arrayList2);
        ej7 ej7VarX0 = X0(arrayList, arrayList2);
        if (oq5Var.j.p()) {
            size = 0;
        } else {
            int i4 = eo6Var.a.b;
            size2 = i4 >= i ? list.size() + i4 : i4;
            int i5 = eo6Var.a.e;
            size = i5 >= i ? list.size() + i5 : i5;
        }
        return m1(oq5Var, ej7VarX0, size2, size, j, j2, 5);
    }

    public static oq5 l1(oq5 oq5Var, int i, int i2, boolean z, long j, long j2) {
        int i3;
        int iA;
        int i4;
        oq5 oq5VarM1;
        gj7 gj7Var = oq5Var.j;
        boolean z2 = oq5Var.i;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (int i5 = 0; i5 < gj7Var.o(); i5++) {
            if (i5 < i || i5 >= i2) {
                arrayList.add(gj7Var.m(i5, new fj7(), 0L));
            }
        }
        t1(gj7Var, arrayList, arrayList2);
        ej7 ej7VarX0 = X0(arrayList, arrayList2);
        ho5 ho5Var = oq5Var.c.a;
        int i6 = ho5Var.b;
        int i7 = ho5Var.e;
        fj7 fj7Var = new fj7();
        boolean z3 = i6 >= i && i6 < i2;
        if (ej7VarX0.p()) {
            i7 = 0;
            iA = -1;
            i3 = 1;
        } else {
            if (z3) {
                int i8 = oq5Var.h;
                int iO = gj7Var.o();
                iA = i6;
                i3 = 1;
                for (int i9 = 0; i9 < iO; i9++) {
                    iA = gj7Var.e(iA, i8, z2);
                    if (iA == -1) {
                        break;
                    }
                    if (iA < i || iA >= i2) {
                        break;
                    }
                }
                iA = -1;
                if (iA == -1) {
                    iA = ej7VarX0.a(z2);
                } else if (iA >= i2) {
                    iA -= i2 - i;
                }
                ej7VarX0.m(iA, fj7Var, 0L);
                i4 = fj7Var.m;
            } else {
                i3 = 1;
                if (i6 >= i2) {
                    iA = i6 - (i2 - i);
                    if (i7 != -1) {
                        for (int i10 = i; i10 < i2; i10++) {
                            fj7 fj7Var2 = new fj7();
                            gj7Var.n(i10, fj7Var2);
                            i7 -= (fj7Var2.n - fj7Var2.m) + 1;
                        }
                    }
                    i4 = i7;
                } else {
                    iA = i6;
                }
            }
            i7 = i4;
        }
        if (!z3) {
            oq5VarM1 = m1(oq5Var, ej7VarX0, iA, i7, j, j2, 4);
        } else if (iA == -1) {
            oq5VarM1 = n1(oq5Var, ej7VarX0, eo6.k, eo6.l, 4);
        } else if (z) {
            oq5VarM1 = m1(oq5Var, ej7VarX0, iA, i7, j, j2, 4);
        } else {
            int i11 = iA;
            fj7 fj7Var3 = new fj7();
            ej7VarX0.m(i11, fj7Var3, 0L);
            long jI0 = st7.i0(fj7Var3.k);
            long jI02 = st7.i0(fj7Var3.l);
            ho5 ho5Var2 = new ho5(null, i11, fj7Var3.b, null, i7, jI0, jI0, -1, -1);
            oq5VarM1 = n1(oq5Var, ej7VarX0, ho5Var2, new eo6(ho5Var2, false, SystemClock.elapsedRealtime(), jI02, jI0, nn4.b(jI0, jI02), 0L, -9223372036854775807L, jI02, jI0), 4);
        }
        int i12 = oq5VarM1.A;
        return (i12 == i3 || i12 == 4 || i >= i2 || i2 != gj7Var.o() || i6 < i) ? oq5VarM1 : oq5VarM1.f(4, null);
    }

    public static oq5 m1(oq5 oq5Var, ej7 ej7Var, int i, int i2, long j, long j2, int i3) {
        fj7 fj7Var = new fj7();
        ej7Var.m(i, fj7Var, 0L);
        bi4 bi4Var = fj7Var.b;
        ho5 ho5Var = oq5Var.c.a;
        ho5 ho5Var2 = new ho5(null, i, bi4Var, null, i2, j, j2, ho5Var.h, ho5Var.i);
        eo6 eo6Var = oq5Var.c;
        return n1(oq5Var, ej7Var, ho5Var2, new eo6(ho5Var2, eo6Var.b, SystemClock.elapsedRealtime(), eo6Var.d, eo6Var.e, eo6Var.f, eo6Var.g, eo6Var.h, eo6Var.i, eo6Var.j), i3);
    }

    public static oq5 n1(oq5 oq5Var, gj7 gj7Var, ho5 ho5Var, eo6 eo6Var, int i) {
        eo6 eo6Var2;
        jl7 jl7Var;
        pl7 pl7Var;
        bn5 bn5Var = oq5Var.a;
        int i2 = oq5Var.b;
        eo6 eo6Var3 = oq5Var.c;
        kn5 kn5Var = oq5Var.g;
        int i3 = oq5Var.h;
        boolean z = oq5Var.i;
        int i4 = oq5Var.k;
        gx7 gx7Var = oq5Var.l;
        ui4 ui4Var = oq5Var.m;
        float f = oq5Var.n;
        float f2 = oq5Var.o;
        int i5 = oq5Var.p;
        qy qyVar = oq5Var.q;
        ao1 ao1Var = oq5Var.r;
        xy1 xy1Var = oq5Var.s;
        int i6 = oq5Var.t;
        boolean z2 = oq5Var.u;
        boolean z3 = oq5Var.v;
        int i7 = oq5Var.w;
        boolean z4 = oq5Var.x;
        boolean z5 = oq5Var.y;
        int i8 = oq5Var.z;
        int i9 = oq5Var.A;
        ui4 ui4Var2 = oq5Var.B;
        long j = oq5Var.C;
        long j2 = oq5Var.D;
        long j3 = oq5Var.E;
        pl7 pl7Var2 = oq5Var.F;
        jl7 jl7Var2 = oq5Var.G;
        ho5 ho5Var2 = eo6Var3.a;
        if (!gj7Var.p()) {
            eo6Var2 = eo6Var;
            jl7Var = jl7Var2;
            pl7Var = pl7Var2;
            boolean z6 = eo6Var2.a.b < gj7Var.o();
            aa9.p(z6);
            return new oq5(bn5Var, i2, eo6Var2, ho5Var2, ho5Var, i, kn5Var, i3, z, gx7Var, gj7Var, i4, ui4Var, f, f2, qyVar, i5, ao1Var, xy1Var, i6, z2, z3, i7, i8, i9, z4, z5, ui4Var2, j, j2, j3, pl7Var, jl7Var);
        }
        eo6Var2 = eo6Var;
        jl7Var = jl7Var2;
        pl7Var = pl7Var2;
        aa9.p(z6);
        return new oq5(bn5Var, i2, eo6Var2, ho5Var2, ho5Var, i, kn5Var, i3, z, gx7Var, gj7Var, i4, ui4Var, f, f2, qyVar, i5, ao1Var, xy1Var, i6, z2, z3, i7, i8, i9, z4, z5, ui4Var2, j, j2, j3, pl7Var, jl7Var);
    }

    public static void t1(gj7 gj7Var, ArrayList arrayList, ArrayList arrayList2) {
        for (int i = 0; i < arrayList.size(); i++) {
            fj7 fj7Var = (fj7) arrayList.get(i);
            int i2 = fj7Var.m;
            int i3 = fj7Var.n;
            if (i2 == -1 || i3 == -1) {
                fj7Var.m = arrayList2.size();
                fj7Var.n = arrayList2.size();
                dj7 dj7Var = new dj7();
                dj7Var.i(null, null, i, -9223372036854775807L, 0L, jd.f, true);
                arrayList2.add(dj7Var);
            } else {
                fj7Var.m = arrayList2.size();
                fj7Var.n = (i3 - i2) + arrayList2.size();
                while (i2 <= i3) {
                    dj7 dj7Var2 = new dj7();
                    gj7Var.f(i2, dj7Var2, false);
                    dj7Var2.c = i;
                    arrayList2.add(dj7Var2);
                    i2++;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.a56 w1(defpackage.a56 r2, java.util.List r3, android.os.Bundle r4, defpackage.ao6 r5, defpackage.eo5 r6, int r7) {
        /*
            boolean r0 = r3.isEmpty()
            if (r0 != 0) goto Lb
            a56 r2 = defpackage.xb1.f(r3, r5, r6)
            return r2
        Lb:
            java.lang.String r3 = "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"
            boolean r3 = r4.getBoolean(r3)
            r5 = 0
            r0 = 1
            if (r3 != 0) goto L25
            r3 = 6
            r1 = 7
            int[] r3 = new int[]{r3, r1}
            th2 r1 = r6.a
            boolean r3 = r1.a(r3)
            if (r3 != 0) goto L25
            r3 = r0
            goto L26
        L25:
            r3 = r5
        L26:
            java.lang.String r1 = "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"
            boolean r4 = r4.getBoolean(r1)
            if (r4 != 0) goto L3f
            r4 = 8
            r1 = 9
            int[] r4 = new int[]{r4, r1}
            th2 r6 = r6.a
            boolean r4 = r6.a(r4)
            if (r4 != 0) goto L3f
            r5 = r0
        L3f:
            a56 r2 = defpackage.xb1.i(r2, r3, r5, r7)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rg4.w1(a56, java.util.List, android.os.Bundle, ao6, eo5, int):a56");
    }

    public static a56 x1(List list, List list2, ao6 ao6Var, eo5 eo5Var, Bundle bundle) {
        if (list.isEmpty()) {
            list = xb1.k(list2, eo5Var, bundle);
        }
        return xb1.f(list, ao6Var, eo5Var);
    }

    @Override // defpackage.jf4
    public final void A(TextureView textureView) {
        if (j1(27) && textureView != null && this.C == textureView) {
            V0();
        }
    }

    @Override // defpackage.jf4
    public final long A0() {
        return this.q.c.j;
    }

    public final void A1(int i, kw3 kw3Var) {
        kw3Var.a(new nw3(this, kw3Var, i, (byte) 1), uz1.a);
    }

    @Override // defpackage.jf4
    public final gx7 B() {
        return this.q.l;
    }

    @Override // defpackage.jf4
    public final void B0(int i, long j, List list) {
        if (j1(20)) {
            Z0(new ee4(this, list, i, j));
            B1(list, i, j, false);
        }
    }

    public final void B1(List list, int i, long j, boolean z) {
        int iA;
        boolean z2;
        long j2;
        ho5 ho5Var;
        eo6 eo6Var;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int i2 = 0;
        while (i2 < list.size()) {
            bi4 bi4Var = (bi4) list.get(i2);
            r73 r73Var = gr3.a;
            fj7 fj7Var = new fj7();
            int i3 = i2;
            fj7Var.b(0, bi4Var, null, 0L, 0L, 0L, true, false, null, 0L, -9223372036854775807L, i3, i3, 0L);
            arrayList.add(fj7Var);
            dj7 dj7Var = new dj7();
            dj7Var.i(null, null, i3, -9223372036854775807L, 0L, jd.f, true);
            arrayList2.add(dj7Var);
            i2 = i3 + 1;
        }
        ej7 ej7VarX0 = X0(arrayList, arrayList2);
        a56 a56Var = ej7VarX0.e;
        if (!ej7VarX0.p() && i >= a56Var.d) {
            throw new p91();
        }
        if (z) {
            iA = ej7VarX0.p() ? 0 : ej7VarX0.a(this.q.i);
            z2 = false;
            j2 = -9223372036854775807L;
        } else if (i == -1) {
            ho5 ho5Var2 = this.q.c.a;
            int i4 = ho5Var2.b;
            long j3 = ho5Var2.f;
            if (ej7VarX0.p() || i4 < a56Var.d) {
                z2 = false;
                j2 = j3;
                iA = i4;
            } else {
                iA = ej7VarX0.a(this.q.i);
                j2 = -9223372036854775807L;
                z2 = true;
            }
        } else {
            iA = i;
            z2 = false;
            j2 = j;
        }
        db3 db3VarF1 = f1(ej7VarX0, iA, j2);
        if (db3VarF1 == null) {
            long j4 = j2 == -9223372036854775807L ? 0L : j2;
            ho5Var = new ho5(null, iA, null, null, iA, j4, j4, -1, -1);
            eo6Var = new eo6(ho5Var, false, SystemClock.elapsedRealtime(), -9223372036854775807L, j2 == -9223372036854775807L ? 0L : j2, 0, 0L, -9223372036854775807L, -9223372036854775807L, j2 == -9223372036854775807L ? 0L : j2);
        } else {
            long j5 = db3VarF1.b;
            ho5Var = new ho5(null, iA, (bi4) list.get(iA), null, db3VarF1.a, st7.i0(j5), st7.i0(j5), -1, -1);
            eo6Var = new eo6(ho5Var, false, SystemClock.elapsedRealtime(), -9223372036854775807L, st7.i0(j5), 0, 0L, -9223372036854775807L, -9223372036854775807L, st7.i0(j5));
        }
        oq5 oq5VarN1 = n1(this.q, ej7VarX0, ho5Var, eo6Var, 4);
        int i5 = oq5VarN1.A;
        if (iA != -1 && i5 != 1) {
            i5 = (ej7VarX0.p() || z2) ? 4 : 2;
        }
        oq5 oq5VarF = oq5VarN1.f(i5, this.q.a);
        E1(oq5VarF, 0, null, !this.q.j.p() ? 4 : null, (this.q.j.p() && oq5VarF.j.p()) ? null : 3);
    }

    @Override // defpackage.jf4
    public final void C() {
        if (j1(6)) {
            Z0(new wf4(this, (byte) 16));
            if (g1() != -1) {
                y1(g1(), -9223372036854775807L);
            }
        }
    }

    @Override // defpackage.jf4
    public final void C0(int i) {
        if (j1(25)) {
            Z0(new yf4(this, i, (byte) 9));
            oq5 oq5Var = this.q;
            xy1 xy1Var = oq5Var.s;
            if (oq5Var.t == i || xy1Var.b > i) {
                return;
            }
            int i2 = xy1Var.c;
            if (i2 == 0 || i <= i2) {
                this.q = oq5Var.c(i, oq5Var.u);
                yf4 yf4Var = new yf4(this, i, (byte) 10);
                rw3 rw3Var = this.i;
                rw3Var.c(30, yf4Var);
                rw3Var.b();
            }
        }
    }

    public final void C1(boolean z) {
        oq5 oq5Var = this.q;
        int i = oq5Var.z;
        int i2 = i == 1 ? 0 : i;
        if (oq5Var.v == z && i == i2) {
            return;
        }
        this.G = nn4.c(oq5Var, this.G, this.H, d1().f);
        this.H = SystemClock.elapsedRealtime();
        E1(this.q.d(1, i2, z), null, 1, null, null);
    }

    @Override // defpackage.jf4
    public final float D() {
        return this.q.n;
    }

    @Override // defpackage.jf4
    public final void D0() {
        if (j1(9)) {
            Z0(new wf4(this, (byte) 17));
            gj7 gj7Var = this.q.j;
            if (gj7Var.p() || m()) {
                return;
            }
            if (e1() != -1) {
                y1(e1(), -9223372036854775807L);
                return;
            }
            fj7 fj7VarM = gj7Var.m(c1(this.q), new fj7(), 0L);
            if (fj7VarM.h && fj7VarM.a()) {
                y1(c1(this.q), -9223372036854775807L);
            }
        }
    }

    public final void D1(Surface surface, int i, int i2) {
        if (isConnected()) {
            if (h1() >= 8) {
                a1(new bg4((byte) 0, i, i2, this, surface));
            } else {
                a1(new al((Object) this, (Object) surface, (byte) 9));
            }
        }
    }

    @Override // defpackage.jf4
    public final void E() {
        if (j1(4)) {
            Z0(new wf4(this, (byte) 4));
            y1(c1(this.q), -9223372036854775807L);
        }
    }

    @Override // defpackage.jf4
    public final void E0() {
        if (j1(12)) {
            Z0(new wf4(this, (byte) 3));
            z1(this.q.D);
        }
    }

    public final void E1(oq5 oq5Var, Integer num, Integer num2, Integer num3, Integer num4) {
        oq5 oq5Var2 = this.q;
        this.q = oq5Var;
        q1(oq5Var2, oq5Var, num, num2, num3, num4);
    }

    @Override // defpackage.jf4
    public final qy F() {
        return this.q.q;
    }

    @Override // defpackage.jf4
    public final void F0(TextureView textureView) {
        if (j1(27)) {
            if (textureView == null) {
                V0();
                return;
            }
            if (this.C == textureView) {
                return;
            }
            U0();
            this.C = textureView;
            textureView.setSurfaceTextureListener(this.h);
            SurfaceTexture surfaceTexture = textureView.getSurfaceTexture();
            if (surfaceTexture == null) {
                D1(null, 0, 0);
                s1(0, 0);
            } else {
                Surface surface = new Surface(surfaceTexture);
                this.A = surface;
                D1(surface, textureView.getWidth(), textureView.getHeight());
                s1(textureView.getWidth(), textureView.getHeight());
            }
        }
    }

    @Override // defpackage.jf4
    public final void G(final int i, final boolean z) {
        if (j1(34)) {
            Z0(new ng4() { // from class: jg4
                @Override // defpackage.ng4
                public final void b(g43 g43Var, int i2) {
                    g43Var.B0(this.a.c, i2, z, i);
                }
            });
            oq5 oq5Var = this.q;
            if (oq5Var.u != z) {
                this.q = oq5Var.c(oq5Var.t, z);
                kg4 kg4Var = new kg4(this, z, (byte) 0);
                rw3 rw3Var = this.i;
                rw3Var.c(30, kg4Var);
                rw3Var.b();
            }
        }
    }

    @Override // defpackage.jf4
    public final void G0() {
        if (j1(11)) {
            Z0(new wf4(this, (byte) 9));
            z1(-this.q.C);
        }
    }

    @Override // defpackage.jf4
    public final void H() {
        if (j1(26)) {
            Z0(new wf4(this, (byte) 15));
            oq5 oq5Var = this.q;
            int i = oq5Var.t - 1;
            if (i >= oq5Var.s.b) {
                this.q = oq5Var.c(i, oq5Var.u);
                yf4 yf4Var = new yf4(this, i, (byte) 11);
                rw3 rw3Var = this.i;
                rw3Var.c(30, yf4Var);
                rw3Var.b();
            }
        }
    }

    @Override // defpackage.jf4
    public final ui4 H0() {
        return this.q.B;
    }

    @Override // defpackage.jf4
    public final void I(int i, int i2) {
        if (j1(33)) {
            Z0(new dg4(this, i, i2, (byte) 1));
            oq5 oq5Var = this.q;
            xy1 xy1Var = oq5Var.s;
            if (oq5Var.t == i || xy1Var.b > i) {
                return;
            }
            int i3 = xy1Var.c;
            if (i3 == 0 || i <= i3) {
                this.q = oq5Var.c(i, oq5Var.u);
                yf4 yf4Var = new yf4(this, i, (byte) 2);
                rw3 rw3Var = this.i;
                rw3Var.c(30, yf4Var);
                rw3Var.b();
            }
        }
    }

    @Override // defpackage.jf4
    public final void I0(List list) {
        if (j1(20)) {
            Z0(new uf4(this, list, (byte) 0));
            B1(list, -1, -9223372036854775807L, true);
        }
    }

    @Override // defpackage.jf4
    public final void J(int i) {
        if (j1(34)) {
            Z0(new yf4(this, i, (byte) 5));
            oq5 oq5Var = this.q;
            int i2 = oq5Var.t + 1;
            int i3 = oq5Var.s.c;
            if (i3 == 0 || i2 <= i3) {
                this.q = oq5Var.c(i2, oq5Var.u);
                yf4 yf4Var = new yf4(this, i2, (byte) 6);
                rw3 rw3Var = this.i;
                rw3Var.c(30, yf4Var);
                rw3Var.b();
            }
        }
    }

    @Override // defpackage.jf4
    public final long J0() {
        long jC = nn4.c(this.q, this.G, this.H, d1().f);
        this.G = jC;
        return jC;
    }

    @Override // defpackage.jf4
    public final int K() {
        return this.q.c.a.i;
    }

    @Override // defpackage.jf4
    public final void K0(List list, int i) {
        if (j1(20)) {
            aa9.e(i >= 0);
            Z0(new vf4(this, i, list, (byte) 0));
            T0(list, i);
        }
    }

    @Override // defpackage.jf4
    public final void L(SurfaceView surfaceView) {
        if (j1(27)) {
            Q(surfaceView == null ? null : surfaceView.getHolder());
        }
    }

    @Override // defpackage.jf4
    public final long L0() {
        return this.q.C;
    }

    @Override // defpackage.jf4
    public final void M(int i, int i2, List list) {
        if (j1(20)) {
            aa9.e(i >= 0 && i <= i2);
            Z0(new bg4((byte) 1, i, i2, this, list));
            v1(i, i2, list);
        }
    }

    @Override // defpackage.jf4
    public final ao6 M0() {
        return this.w;
    }

    @Override // defpackage.jf4
    public final void N(jl7 jl7Var) {
        if (j1(29)) {
            Z0(new al(this, jl7Var, DerValue.tag_UTF8String));
            oq5 oq5Var = this.q;
            if (jl7Var != oq5Var.G) {
                this.q = oq5Var.o(jl7Var);
                cd2 cd2Var = new cd2(jl7Var, (byte) 1);
                rw3 rw3Var = this.i;
                rw3Var.c(19, cd2Var);
                rw3Var.b();
            }
        }
    }

    @Override // defpackage.jf4
    public final f73 N0() {
        return this.u;
    }

    @Override // defpackage.jf4
    public final void O(int i) {
        if (j1(20)) {
            aa9.e(i >= 0);
            Z0(new yf4(this, i, (byte) 3));
            u1(i, i + 1);
        }
    }

    @Override // defpackage.jf4
    public final void P(int i, int i2) {
        if (j1(20)) {
            aa9.e(i >= 0 && i2 >= i);
            Z0(new dg4(this, i, i2, (byte) 0));
            u1(i, i2);
        }
    }

    @Override // defpackage.jf4
    public final void P0() {
        g43 g43Var;
        io6 io6Var = this.e;
        ho6 ho6Var = io6Var.a;
        ho6 ho6Var2 = io6Var.a;
        int type = ho6Var.getType();
        Context context = this.d;
        Bundle bundle = this.f;
        if (type == 0) {
            this.o = null;
            Object objC = ho6Var2.c();
            objC.getClass();
            IBinder iBinder = (IBinder) objC;
            int i = qm4.n;
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("androidx.media3.session.IMediaSession");
            if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof g43)) {
                d43 d43Var = new d43();
                d43Var.b = iBinder;
                g43Var = d43Var;
            } else {
                g43Var = (g43) iInterfaceQueryLocalInterface;
            }
            int iC = this.b.c();
            String packageName = context.getPackageName();
            int iMyPid = Process.myPid();
            this.a.getClass();
            try {
                g43Var.r0(this.c, iC, new fi1(packageName, iMyPid, bundle).b());
                return;
            } catch (RemoteException e) {
                r59.l("MCImplBase", "Failed to call connection request.", e);
            }
        } else {
            this.o = new og4(this, bundle);
            int i2 = Build.VERSION.SDK_INT >= 29 ? 4097 : 1;
            Intent intent = new Intent("androidx.media3.session.MediaSessionService");
            intent.setClassName(ho6Var2.a(), ho6Var2.getServiceName());
            try {
                if (context.bindService(intent, this.o, i2)) {
                    return;
                }
                r59.k("MCImplBase", "bind to " + io6Var + " failed");
            } catch (SecurityException e2) {
                r59.l("MCImplBase", "bind to " + io6Var + " not allowed", e2);
            }
        }
        kf4 kf4VarD1 = d1();
        kf4 kf4VarD12 = d1();
        Objects.requireNonNull(kf4VarD12);
        kf4VarD1.X0(new e82((Object) kf4VarD12, (byte) 8));
    }

    @Override // defpackage.jf4
    public final void Q(SurfaceHolder surfaceHolder) {
        if (j1(27)) {
            if (surfaceHolder == null) {
                V0();
                return;
            }
            if (this.B == surfaceHolder) {
                return;
            }
            U0();
            this.B = surfaceHolder;
            surfaceHolder.addCallback(this.h);
            Surface surface = surfaceHolder.getSurface();
            if (surface == null || !surface.isValid()) {
                this.A = null;
                D1(null, 0, 0);
                s1(0, 0);
            } else {
                this.A = surface;
                Rect surfaceFrame = surfaceHolder.getSurfaceFrame();
                D1(surface, surfaceFrame.width(), surfaceFrame.height());
                s1(surfaceFrame.width(), surfaceFrame.height());
            }
        }
    }

    @Override // defpackage.jf4
    public final Bundle Q0() {
        return this.f;
    }

    @Override // defpackage.jf4
    public final void R() {
        byte b = 7;
        if (j1(7)) {
            Z0(new wf4(this, b));
            gj7 gj7Var = this.q.j;
            if (gj7Var.p() || m()) {
                return;
            }
            boolean z = g1() != -1;
            fj7 fj7VarM = gj7Var.m(c1(this.q), new fj7(), 0L);
            if (fj7VarM.h && fj7VarM.a()) {
                if (z) {
                    y1(g1(), -9223372036854775807L);
                }
            } else if (!z || J0() > this.q.E) {
                y1(c1(this.q), 0L);
            } else {
                y1(g1(), -9223372036854775807L);
            }
        }
    }

    @Override // defpackage.jf4
    public final kw3 R0(final zn6 zn6Var, final Bundle bundle) {
        final byte b = 0;
        if (h1() < 7) {
            return b1(0, zn6Var, new ng4(this) { // from class: cg4
                public final /* synthetic */ rg4 b;

                {
                    this.b = this;
                }

                @Override // defpackage.ng4
                public final void b(g43 g43Var, int i) {
                    byte b2 = b;
                    zn6 zn6Var2 = zn6Var;
                    rg4 rg4Var = this.b;
                    switch (b2) {
                        case 0:
                            g43Var.z0(rg4Var.c, i, zn6Var2.b(), bundle);
                            break;
                        default:
                            g43Var.s(rg4Var.c, i, zn6Var2.b(), bundle, false);
                            break;
                    }
                }
            });
        }
        if (h1() < 7) {
            return R0(zn6Var, bundle);
        }
        final byte b2 = 1;
        return b1(0, zn6Var, new ng4(this) { // from class: cg4
            public final /* synthetic */ rg4 b;

            {
                this.b = this;
            }

            @Override // defpackage.ng4
            public final void b(g43 g43Var, int i) {
                byte b22 = b2;
                zn6 zn6Var2 = zn6Var;
                rg4 rg4Var = this.b;
                switch (b22) {
                    case 0:
                        g43Var.z0(rg4Var.c, i, zn6Var2.b(), bundle);
                        break;
                    default:
                        g43Var.s(rg4Var.c, i, zn6Var2.b(), bundle, false);
                        break;
                }
            }
        });
    }

    @Override // defpackage.jf4
    public final bn5 S() {
        return this.q.a;
    }

    @Override // defpackage.jf4
    public final kw3 S0(t06 t06Var) {
        return b1(40010, null, new al((Object) this, (Object) t06Var, (byte) 7));
    }

    @Override // defpackage.jf4
    public final void T(boolean z) {
        if (j1(1)) {
            Z0(new kg4(this, z, (byte) 2));
            C1(z);
        } else if (z) {
            r59.k("MCImplBase", "Calling play() omitted due to COMMAND_PLAY_PAUSE not being available. If this play command has started the service for instance for playback resumption, this may prevent the service from being started into the foreground.");
        }
    }

    public final void T0(List list, int i) {
        if (list.isEmpty()) {
            return;
        }
        if (this.q.j.p()) {
            B1(list, -1, -9223372036854775807L, false);
        } else {
            E1(k1(this.q, Math.min(i, this.q.j.o()), list, J0(), W()), 0, null, null, this.q.j.p() ? 3 : null);
        }
    }

    @Override // defpackage.jf4
    public final void U(int i) {
        if (j1(10)) {
            aa9.e(i >= 0);
            Z0(new yf4(this, i, (byte) 7));
            y1(i, -9223372036854775807L);
        }
    }

    public final void U0() {
        TextureView textureView = this.C;
        if (textureView != null) {
            textureView.setSurfaceTextureListener(null);
            this.C = null;
        }
        SurfaceHolder surfaceHolder = this.B;
        if (surfaceHolder != null) {
            surfaceHolder.removeCallback(this.h);
            this.B = null;
        }
        if (this.A != null) {
            this.A = null;
        }
    }

    @Override // defpackage.jf4
    public final long V() {
        return this.q.D;
    }

    public final void V0() {
        if (j1(27)) {
            U0();
            D1(null, 0, 0);
            s1(0, 0);
        }
    }

    @Override // defpackage.jf4
    public final long W() {
        eo6 eo6Var = this.q.c;
        return !eo6Var.b ? J0() : eo6Var.a.g;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002b, code lost:
    
        if (r7.a.a(25, 33, 26, 34) == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.eo5 W0(defpackage.eo5 r7, defpackage.eo5 r8) {
        /*
            r6 = this;
            eo5 r7 = defpackage.nn4.d(r7, r8)
            oq5 r6 = r6.q
            xy1 r6 = r6.s
            int r6 = r6.a
            if (r6 != 0) goto Le
            r6 = 1
            goto Lf
        Le:
            r6 = 0
        Lf:
            r8 = 32
            boolean r0 = r7.a(r8)
            r1 = 34
            r2 = 26
            r3 = 33
            r4 = 25
            if (r0 == 0) goto L2e
            if (r6 == 0) goto L2d
            int[] r0 = new int[]{r4, r3, r2, r1}
            th2 r5 = r7.a
            boolean r0 = r5.a(r0)
            if (r0 != 0) goto L2e
        L2d:
            return r7
        L2e:
            do5 r0 = new do5
            r0.<init>(r7)
            ip0 r7 = r0.a
            r7.a(r8)
            r0.d(r4, r6)
            r0.d(r3, r6)
            r0.d(r2, r6)
            r0.d(r1, r6)
            eo5 r6 = r0.c()
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rg4.W0(eo5, eo5):eo5");
    }

    @Override // defpackage.jf4
    public final void X() {
        if (j1(24)) {
            float f = this.q.o;
            Z0(new hg4(this, f, (byte) 2));
            oq5 oq5Var = this.q;
            float f2 = oq5Var.n;
            if (f2 == oq5Var.o || f2 != 0.0f) {
                return;
            }
            this.q = oq5Var.p(f);
            xc2 xc2Var = new xc2(f, (byte) 2);
            rw3 rw3Var = this.i;
            rw3Var.c(22, xc2Var);
            rw3Var.b();
        }
    }

    @Override // defpackage.jf4
    public final long Y() {
        return this.q.c.e;
    }

    public final kw3 Y0(g43 g43Var, ng4 ng4Var, boolean z) {
        if (g43Var == null) {
            return vb9.e(new fo6(-4));
        }
        p1();
        fo6 fo6Var = new fo6(1);
        k15 k15Var = this.b;
        hm6 hm6VarB = k15Var.b(fo6Var);
        int i = hm6VarB.h;
        fv fvVar = this.k;
        if (z) {
            if (fvVar.isEmpty()) {
                this.I = this.q;
            }
            fvVar.add(Integer.valueOf(i));
        }
        try {
            ng4Var.b(g43Var, i);
            return hm6VarB;
        } catch (RemoteException e) {
            r59.l("MCImplBase", "Cannot connect to the service or the session is gone", e);
            fvVar.remove(Integer.valueOf(i));
            k15Var.e(i, new fo6(-100));
            return hm6VarB;
        }
    }

    @Override // defpackage.jf4
    public final void Z() {
        if (j1(8)) {
            Z0(new wf4(this, (byte) 14));
            if (e1() != -1) {
                y1(e1(), -9223372036854775807L);
            }
        }
    }

    public final void Z0(ng4 ng4Var) {
        gk4 gk4Var = this.j;
        Handler handler = (Handler) gk4Var.b;
        if (((rg4) gk4Var.c).E != null && !handler.hasMessages(1)) {
            handler.sendEmptyMessage(1);
        }
        Y0(this.E, ng4Var, true);
    }

    @Override // defpackage.jf4
    public final void a() {
        g43 g43Var = this.E;
        if (this.p) {
            return;
        }
        this.p = true;
        this.n = null;
        this.m.removeCallbacksAndMessages(null);
        U0();
        gk4 gk4Var = this.j;
        Handler handler = (Handler) gk4Var.b;
        if (handler.hasMessages(1)) {
            gk4Var.q();
        }
        handler.removeCallbacksAndMessages(null);
        this.E = null;
        byte b = 0;
        if (g43Var != null && g43Var.asBinder().isBinderAlive()) {
            int iC = this.b.c();
            try {
                g43Var.asBinder().unlinkToDeath(this.g, 0);
                g43Var.n0(this.c, iC);
            } catch (RemoteException unused) {
            }
        }
        this.i.d();
        k15 k15Var = this.b;
        ig4 ig4Var = new ig4(this, b);
        synchronized (k15Var.c) {
            Handler handlerQ = st7.q(null);
            k15Var.f = handlerQ;
            k15Var.e = ig4Var;
            if (((dv) k15Var.d).isEmpty()) {
                k15Var.d();
            } else {
                handlerQ.postDelayed(new e82(k15Var, DerValue.tag_GeneralizedTime), 30000L);
            }
        }
    }

    @Override // defpackage.jf4
    public final void a0(int i) {
        if (j1(34)) {
            Z0(new yf4(this, i, (byte) 0));
            oq5 oq5Var = this.q;
            byte b = 1;
            int i2 = oq5Var.t - 1;
            if (i2 >= oq5Var.s.b) {
                this.q = oq5Var.c(i2, oq5Var.u);
                yf4 yf4Var = new yf4(this, i2, b);
                rw3 rw3Var = this.i;
                rw3Var.c(30, yf4Var);
                rw3Var.b();
            }
        }
    }

    public final void a1(ng4 ng4Var) {
        gk4 gk4Var = this.j;
        Handler handler = (Handler) gk4Var.b;
        if (((rg4) gk4Var.c).E != null && !handler.hasMessages(1)) {
            handler.sendEmptyMessage(1);
        }
        kw3 kw3VarY0 = Y0(this.E, ng4Var, true);
        try {
            gr3.w(kw3VarY0);
        } catch (ExecutionException e) {
            throw new IllegalStateException(e);
        } catch (TimeoutException e2) {
            if (kw3VarY0 instanceof hm6) {
                int i = ((hm6) kw3VarY0).h;
                this.k.remove(Integer.valueOf(i));
                this.b.e(i, new fo6(-1));
            }
            r59.l("MCImplBase", "Synchronous command takes too long on the session side.", e2);
        }
    }

    @Override // defpackage.jf4
    public final void b() {
        if (j1(1)) {
            Z0(new wf4(this, (byte) 10));
            C1(false);
        }
    }

    @Override // defpackage.jf4
    public final pl7 b0() {
        return this.q.F;
    }

    public final kw3 b1(int i, zn6 zn6Var, ng4 ng4Var) {
        g43 g43VarI1;
        if (zn6Var != null) {
            int i2 = zn6Var.a;
            String str = zn6Var.b;
            aa9.e(i2 == 0);
            if (this.w.a.contains(zn6Var) || xb1.n(str)) {
                g43VarI1 = this.E;
            } else {
                r59.k("MCImplBase", "Controller isn't allowed to call custom session command:".concat(str));
                g43VarI1 = null;
            }
        } else {
            g43VarI1 = i1(i);
        }
        return Y0(g43VarI1, ng4Var, false);
    }

    @Override // defpackage.jf4
    public final void c() {
        if (!j1(1)) {
            r59.k("MCImplBase", "Calling play() omitted due to COMMAND_PLAY_PAUSE not being available. If this play command has started the service for instance for playback resumption, this may prevent the service from being started into the foreground.");
        } else {
            Z0(new wf4(this, (byte) 0));
            C1(true);
        }
    }

    @Override // defpackage.jf4
    public final ui4 c0() {
        return this.q.m;
    }

    @Override // defpackage.jf4
    public final void d() {
        if (j1(2)) {
            Z0(new wf4(this, DerValue.tag_UTF8String));
            oq5 oq5Var = this.q;
            if (oq5Var.A == 1) {
                E1(oq5Var.f(oq5Var.j.p() ? 4 : 2, null), null, null, null, null);
            }
        }
    }

    @Override // defpackage.jf4
    public final boolean d0() {
        return this.q.x;
    }

    public kf4 d1() {
        return this.a;
    }

    @Override // defpackage.jf4
    public final void e(kn5 kn5Var) {
        if (j1(13)) {
            Z0(new al((Object) this, (Object) kn5Var, (byte) 8));
            if (this.q.g.equals(kn5Var)) {
                return;
            }
            this.q = this.q.e(kn5Var);
            zf4 zf4Var = new zf4(kn5Var, (byte) 0);
            rw3 rw3Var = this.i;
            rw3Var.c(12, zf4Var);
            rw3Var.b();
        }
    }

    @Override // defpackage.jf4
    public final ao1 e0() {
        return this.q.r;
    }

    public final int e1() {
        if (this.q.j.p()) {
            return -1;
        }
        oq5 oq5Var = this.q;
        gj7 gj7Var = oq5Var.j;
        int iC1 = c1(oq5Var);
        oq5 oq5Var2 = this.q;
        int i = oq5Var2.h;
        if (i == 1) {
            i = 0;
        }
        return gj7Var.e(iC1, i, oq5Var2.i);
    }

    @Override // defpackage.jf4
    public final void f(float f) {
        if (j1(24)) {
            Z0(new hg4(this, f, (byte) 1));
            oq5 oq5Var = this.q;
            if (oq5Var.n != f) {
                this.q = oq5Var.p(f);
                xc2 xc2Var = new xc2(f, (byte) 1);
                rw3 rw3Var = this.i;
                rw3Var.c(22, xc2Var);
                rw3Var.b();
            }
        }
    }

    @Override // defpackage.jf4
    public final void f0(qy qyVar, boolean z) {
        if (j1(35)) {
            Z0(new cj4(this, qyVar, z));
            if (this.q.q.equals(qyVar)) {
                return;
            }
            this.q = this.q.a(qyVar);
            bd2 bd2Var = new bd2(qyVar, (byte) 1);
            rw3 rw3Var = this.i;
            rw3Var.c(20, bd2Var);
            rw3Var.b();
        }
    }

    public final db3 f1(gj7 gj7Var, int i, long j) {
        if (gj7Var.p()) {
            return null;
        }
        fj7 fj7Var = new fj7();
        dj7 dj7Var = new dj7();
        if (i == -1 || i >= gj7Var.o()) {
            i = gj7Var.a(this.q.i);
            j = st7.i0(gj7Var.m(i, fj7Var, 0L).k);
        }
        long jT = st7.T(j);
        aa9.j(i, gj7Var.o());
        gj7Var.n(i, fj7Var);
        if (jT == -9223372036854775807L) {
            jT = fj7Var.k;
            if (jT == -9223372036854775807L) {
                return null;
            }
        }
        int i2 = fj7Var.m;
        gj7Var.f(i2, dj7Var, false);
        while (i2 < fj7Var.n && dj7Var.e != jT) {
            int i3 = i2 + 1;
            if (gj7Var.f(i3, dj7Var, false).e > jT) {
                break;
            }
            i2 = i3;
        }
        gj7Var.f(i2, dj7Var, false);
        return new db3(i2, jT - dj7Var.e);
    }

    @Override // defpackage.jf4
    public final void g(float f) {
        if (j1(13)) {
            Z0(new hg4(this, f, (byte) 0));
            kn5 kn5Var = this.q.g;
            if (kn5Var.a != f) {
                kn5 kn5Var2 = new kn5(f, kn5Var.b);
                this.q = this.q.e(kn5Var2);
                zf4 zf4Var = new zf4(kn5Var2, (byte) 1);
                rw3 rw3Var = this.i;
                rw3Var.c(12, zf4Var);
                rw3Var.b();
            }
        }
    }

    @Override // defpackage.jf4
    public final void g0(ui4 ui4Var) {
        if (j1(19)) {
            Z0(new al((Object) this, (Object) ui4Var, (byte) 10));
            if (this.q.m.equals(ui4Var)) {
                return;
            }
            this.q = this.q.g(ui4Var);
            vc2 vc2Var = new vc2(ui4Var, (byte) 1);
            rw3 rw3Var = this.i;
            rw3Var.c(15, vc2Var);
            rw3Var.b();
        }
    }

    public final int g1() {
        if (this.q.j.p()) {
            return -1;
        }
        oq5 oq5Var = this.q;
        gj7 gj7Var = oq5Var.j;
        int iC1 = c1(oq5Var);
        oq5 oq5Var2 = this.q;
        int i = oq5Var2.h;
        if (i == 1) {
            i = 0;
        }
        return gj7Var.k(iC1, i, oq5Var2.i);
    }

    @Override // defpackage.jf4
    public final xy1 getDeviceInfo() {
        return this.q.s;
    }

    @Override // defpackage.jf4
    public final long getDuration() {
        return this.q.c.d;
    }

    @Override // defpackage.jf4
    public final boolean h() {
        return this.q.y;
    }

    @Override // defpackage.jf4
    public final int h0() {
        return this.q.c.a.h;
    }

    public final int h1() {
        io6 io6Var = this.n;
        io6Var.getClass();
        return io6Var.a.f();
    }

    @Override // defpackage.jf4
    public final int i() {
        return this.q.A;
    }

    @Override // defpackage.jf4
    public final int i0() {
        return c1(this.q);
    }

    public final g43 i1(int i) {
        aa9.e(i != 0);
        if (this.w.a(i)) {
            return this.E;
        }
        ju5.u(i, "Controller isn't allowed to call command, commandCode=", "MCImplBase");
        return null;
    }

    @Override // defpackage.jf4
    public final boolean isConnected() {
        return this.E != null;
    }

    @Override // defpackage.jf4
    public final int j() {
        return this.q.h;
    }

    @Override // defpackage.jf4
    public final void j0(int i) {
        if (j1(15)) {
            Z0(new yf4(this, i, (byte) 8));
            oq5 oq5Var = this.q;
            if (oq5Var.h != i) {
                this.q = oq5Var.i(i);
                fs1 fs1Var = new fs1(i, (byte) 3);
                rw3 rw3Var = this.i;
                rw3Var.c(8, fs1Var);
                rw3Var.b();
            }
        }
    }

    public final boolean j1(int i) {
        if (this.z.a(i)) {
            return true;
        }
        ju5.u(i, "Controller isn't allowed to call command= ", "MCImplBase");
        return false;
    }

    @Override // defpackage.jf4
    public final kn5 k() {
        return this.q.g;
    }

    @Override // defpackage.jf4
    public final void k0(boolean z) {
        if (j1(26)) {
            Z0(new kg4(this, z, (byte) 3));
            oq5 oq5Var = this.q;
            if (oq5Var.u != z) {
                this.q = oq5Var.c(oq5Var.t, z);
                kg4 kg4Var = new kg4(this, z, (byte) 4);
                rw3 rw3Var = this.i;
                rw3Var.c(30, kg4Var);
                rw3Var.b();
            }
        }
    }

    @Override // defpackage.jf4
    public final int l() {
        return this.q.t;
    }

    @Override // defpackage.jf4
    public final void l0(go5 go5Var) {
        this.i.e(go5Var);
    }

    @Override // defpackage.jf4
    public final boolean m() {
        return this.q.c.b;
    }

    @Override // defpackage.jf4
    public final void m0(bi4 bi4Var) {
        if (j1(31)) {
            Z0(new xf4(this, bi4Var, (byte) 1));
            B1(Collections.singletonList(bi4Var), -1, -9223372036854775807L, true);
        }
    }

    @Override // defpackage.jf4
    public final long n() {
        return this.q.c.h;
    }

    @Override // defpackage.jf4
    public final void n0(SurfaceView surfaceView) {
        if (j1(27)) {
            SurfaceHolder holder = surfaceView == null ? null : surfaceView.getHolder();
            if (j1(27) && holder != null && this.B == holder) {
                V0();
            }
        }
    }

    @Override // defpackage.jf4
    public final long o() {
        return this.q.c.g;
    }

    @Override // defpackage.jf4
    public final void o0(int i, int i2) {
        if (j1(20)) {
            aa9.e(i >= 0 && i2 >= 0);
            Z0(new dg4(this, i, i2, (byte) 2));
            o1(i, i + 1, i2);
        }
    }

    public final void o1(int i, int i2, int i3) {
        int i4;
        int i5;
        gj7 gj7Var = this.q.j;
        int iO = gj7Var.o();
        int iMin = Math.min(i2, iO);
        int i6 = iMin - i;
        int iMin2 = Math.min(i3, iO - i6);
        if (i >= iO || i == iMin || i == iMin2) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (int i7 = 0; i7 < iO; i7++) {
            arrayList.add(gj7Var.m(i7, new fj7(), 0L));
        }
        st7.S(arrayList, i, iMin, iMin2);
        t1(gj7Var, arrayList, arrayList2);
        ej7 ej7VarX0 = X0(arrayList, arrayList2);
        if (ej7VarX0.p()) {
            return;
        }
        int iC1 = c1(this.q);
        if (iC1 < i || iC1 >= iMin) {
            if (iMin <= iC1) {
                if (iMin2 > iC1) {
                    i4 = iC1 - i6;
                }
                i5 = iC1;
            } else {
                if (iMin2 <= iC1) {
                    i4 = iC1 + i6;
                }
                i5 = iC1;
            }
            fj7 fj7Var = new fj7();
            int i8 = this.q.c.a.e - gj7Var.m(iC1, fj7Var, 0L).m;
            ej7VarX0.m(i5, fj7Var, 0L);
            E1(m1(this.q, ej7VarX0, i5, fj7Var.m + i8, J0(), W(), 5), 0, null, null, null);
        }
        i4 = (iC1 - i) + iMin2;
        i5 = i4;
        fj7 fj7Var2 = new fj7();
        int i82 = this.q.c.a.e - gj7Var.m(iC1, fj7Var2, 0L).m;
        ej7VarX0.m(i5, fj7Var2, 0L);
        E1(m1(this.q, ej7VarX0, i5, fj7Var2.m + i82, J0(), W(), 5), 0, null, null, null);
    }

    @Override // defpackage.jf4
    public final void p(int i, long j) {
        if (j1(10)) {
            aa9.e(i >= 0);
            Z0(new cs1(i, j, this));
            y1(i, j);
        }
    }

    @Override // defpackage.jf4
    public final void p0(final int i, final int i2, final int i3) {
        if (j1(20)) {
            aa9.e(i >= 0 && i <= i2 && i3 >= 0);
            Z0(new ng4() { // from class: lg4
                @Override // defpackage.ng4
                public final void b(g43 g43Var, int i4) {
                    g43Var.J0(this.a.c, i4, i, i2, i3);
                }
            });
            o1(i, i2, i3);
        }
    }

    public final void p1() {
        MediaController mediaController;
        if (Build.VERSION.SDK_INT < 31 || (mediaController = this.F) == null) {
            return;
        }
        mediaController.getTransportControls().sendCustomAction("androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST", (Bundle) null);
    }

    @Override // defpackage.jf4
    public final eo5 q() {
        return this.z;
    }

    @Override // defpackage.jf4
    public final int q0() {
        return this.q.z;
    }

    public final void q1(oq5 oq5Var, final oq5 oq5Var2, final Integer num, final Integer num2, final Integer num3, Integer num4) {
        final byte b = 0;
        rw3 rw3Var = this.i;
        if (num != null) {
            rw3Var.c(0, new ow3() { // from class: eg4
                @Override // defpackage.ow3
                public final void invoke(Object obj) {
                    byte b2 = b;
                    Integer num5 = num;
                    oq5 oq5Var3 = oq5Var2;
                    go5 go5Var = (go5) obj;
                    switch (b2) {
                        case 0:
                            go5Var.I(oq5Var3.j, num5.intValue());
                            break;
                        case 1:
                            go5Var.D(num5.intValue(), oq5Var3.d, oq5Var3.e);
                            break;
                        default:
                            go5Var.n(num5.intValue(), oq5Var3.v);
                            break;
                    }
                }
            });
        }
        final byte b2 = 11;
        final byte b3 = 1;
        if (num3 != null) {
            rw3Var.c(11, new ow3() { // from class: eg4
                @Override // defpackage.ow3
                public final void invoke(Object obj) {
                    byte b22 = b3;
                    Integer num5 = num3;
                    oq5 oq5Var3 = oq5Var2;
                    go5 go5Var = (go5) obj;
                    switch (b22) {
                        case 0:
                            go5Var.I(oq5Var3.j, num5.intValue());
                            break;
                        case 1:
                            go5Var.D(num5.intValue(), oq5Var3.d, oq5Var3.e);
                            break;
                        default:
                            go5Var.n(num5.intValue(), oq5Var3.v);
                            break;
                    }
                }
            });
        }
        bi4 bi4VarS = oq5Var2.s();
        if (num4 != null) {
            rw3Var.c(1, new al(bi4VarS, num4, b2));
        }
        bn5 bn5Var = oq5Var.a;
        bn5 bn5Var2 = oq5Var2.a;
        final byte b4 = 2;
        final byte b5 = 10;
        if (bn5Var != bn5Var2 && (bn5Var == null || !bn5Var.a(bn5Var2))) {
            rw3Var.c(10, new bs1(bn5Var2, (byte) 1));
            if (bn5Var2 != null) {
                rw3Var.c(10, new bs1(bn5Var2, (byte) 2));
            }
        }
        final byte b6 = 18;
        if (!oq5Var.F.equals(oq5Var2.F)) {
            rw3Var.c(2, new ow3() { // from class: fg4
                @Override // defpackage.ow3
                public final void invoke(Object obj) {
                    byte b7 = b6;
                    oq5 oq5Var3 = oq5Var2;
                    go5 go5Var = (go5) obj;
                    switch (b7) {
                        case 0:
                            go5Var.e(oq5Var3.z);
                            break;
                        case 1:
                            go5Var.V(oq5Var3.x);
                            break;
                        case 2:
                            go5Var.O(oq5Var3.g);
                            break;
                        case 3:
                            go5Var.d(oq5Var3.h);
                            break;
                        case 4:
                            go5Var.u(oq5Var3.i);
                            break;
                        case 5:
                            go5Var.G(oq5Var3.m);
                            break;
                        case 6:
                            go5Var.o(oq5Var3.n);
                            break;
                        case 7:
                            go5Var.j(oq5Var3.q);
                            break;
                        case 8:
                            go5Var.r(oq5Var3.p);
                            break;
                        case 9:
                            go5Var.K(oq5Var3.r.a);
                            break;
                        case 10:
                            go5Var.w(oq5Var3.r);
                            break;
                        case 11:
                            go5Var.R(oq5Var3.s);
                            break;
                        case 12:
                            go5Var.B(oq5Var3.t, oq5Var3.u);
                            break;
                        case 13:
                            go5Var.a(oq5Var3.l);
                            break;
                        case 14:
                            go5Var.C(oq5Var3.C);
                            break;
                        case 15:
                            go5Var.H(oq5Var3.D);
                            break;
                        case 16:
                            go5Var.S(oq5Var3.E);
                            break;
                        case 17:
                            go5Var.k(oq5Var3.G);
                            break;
                        case 18:
                            go5Var.y(oq5Var3.F);
                            break;
                        case 19:
                            go5Var.F(oq5Var3.B);
                            break;
                        case 20:
                            go5Var.m(oq5Var3.y);
                            break;
                        default:
                            go5Var.s(oq5Var3.A);
                            break;
                    }
                }
            });
        }
        boolean zEquals = oq5Var.B.equals(oq5Var2.B);
        final byte b7 = DerValue.tag_PrintableString;
        if (!zEquals) {
            rw3Var.c(14, new ow3() { // from class: fg4
                @Override // defpackage.ow3
                public final void invoke(Object obj) {
                    byte b72 = b7;
                    oq5 oq5Var3 = oq5Var2;
                    go5 go5Var = (go5) obj;
                    switch (b72) {
                        case 0:
                            go5Var.e(oq5Var3.z);
                            break;
                        case 1:
                            go5Var.V(oq5Var3.x);
                            break;
                        case 2:
                            go5Var.O(oq5Var3.g);
                            break;
                        case 3:
                            go5Var.d(oq5Var3.h);
                            break;
                        case 4:
                            go5Var.u(oq5Var3.i);
                            break;
                        case 5:
                            go5Var.G(oq5Var3.m);
                            break;
                        case 6:
                            go5Var.o(oq5Var3.n);
                            break;
                        case 7:
                            go5Var.j(oq5Var3.q);
                            break;
                        case 8:
                            go5Var.r(oq5Var3.p);
                            break;
                        case 9:
                            go5Var.K(oq5Var3.r.a);
                            break;
                        case 10:
                            go5Var.w(oq5Var3.r);
                            break;
                        case 11:
                            go5Var.R(oq5Var3.s);
                            break;
                        case 12:
                            go5Var.B(oq5Var3.t, oq5Var3.u);
                            break;
                        case 13:
                            go5Var.a(oq5Var3.l);
                            break;
                        case 14:
                            go5Var.C(oq5Var3.C);
                            break;
                        case 15:
                            go5Var.H(oq5Var3.D);
                            break;
                        case 16:
                            go5Var.S(oq5Var3.E);
                            break;
                        case 17:
                            go5Var.k(oq5Var3.G);
                            break;
                        case 18:
                            go5Var.y(oq5Var3.F);
                            break;
                        case 19:
                            go5Var.F(oq5Var3.B);
                            break;
                        case 20:
                            go5Var.m(oq5Var3.y);
                            break;
                        default:
                            go5Var.s(oq5Var3.A);
                            break;
                    }
                }
            });
        }
        boolean z = oq5Var.y;
        boolean z2 = oq5Var2.y;
        final byte b8 = DerValue.tag_T61String;
        final byte b9 = 3;
        if (z != z2) {
            rw3Var.c(3, new ow3() { // from class: fg4
                @Override // defpackage.ow3
                public final void invoke(Object obj) {
                    byte b72 = b8;
                    oq5 oq5Var3 = oq5Var2;
                    go5 go5Var = (go5) obj;
                    switch (b72) {
                        case 0:
                            go5Var.e(oq5Var3.z);
                            break;
                        case 1:
                            go5Var.V(oq5Var3.x);
                            break;
                        case 2:
                            go5Var.O(oq5Var3.g);
                            break;
                        case 3:
                            go5Var.d(oq5Var3.h);
                            break;
                        case 4:
                            go5Var.u(oq5Var3.i);
                            break;
                        case 5:
                            go5Var.G(oq5Var3.m);
                            break;
                        case 6:
                            go5Var.o(oq5Var3.n);
                            break;
                        case 7:
                            go5Var.j(oq5Var3.q);
                            break;
                        case 8:
                            go5Var.r(oq5Var3.p);
                            break;
                        case 9:
                            go5Var.K(oq5Var3.r.a);
                            break;
                        case 10:
                            go5Var.w(oq5Var3.r);
                            break;
                        case 11:
                            go5Var.R(oq5Var3.s);
                            break;
                        case 12:
                            go5Var.B(oq5Var3.t, oq5Var3.u);
                            break;
                        case 13:
                            go5Var.a(oq5Var3.l);
                            break;
                        case 14:
                            go5Var.C(oq5Var3.C);
                            break;
                        case 15:
                            go5Var.H(oq5Var3.D);
                            break;
                        case 16:
                            go5Var.S(oq5Var3.E);
                            break;
                        case 17:
                            go5Var.k(oq5Var3.G);
                            break;
                        case 18:
                            go5Var.y(oq5Var3.F);
                            break;
                        case 19:
                            go5Var.F(oq5Var3.B);
                            break;
                        case 20:
                            go5Var.m(oq5Var3.y);
                            break;
                        default:
                            go5Var.s(oq5Var3.A);
                            break;
                    }
                }
            });
        }
        final byte b10 = 21;
        final byte b11 = 4;
        if (oq5Var.A != oq5Var2.A) {
            rw3Var.c(4, new ow3() { // from class: fg4
                @Override // defpackage.ow3
                public final void invoke(Object obj) {
                    byte b72 = b10;
                    oq5 oq5Var3 = oq5Var2;
                    go5 go5Var = (go5) obj;
                    switch (b72) {
                        case 0:
                            go5Var.e(oq5Var3.z);
                            break;
                        case 1:
                            go5Var.V(oq5Var3.x);
                            break;
                        case 2:
                            go5Var.O(oq5Var3.g);
                            break;
                        case 3:
                            go5Var.d(oq5Var3.h);
                            break;
                        case 4:
                            go5Var.u(oq5Var3.i);
                            break;
                        case 5:
                            go5Var.G(oq5Var3.m);
                            break;
                        case 6:
                            go5Var.o(oq5Var3.n);
                            break;
                        case 7:
                            go5Var.j(oq5Var3.q);
                            break;
                        case 8:
                            go5Var.r(oq5Var3.p);
                            break;
                        case 9:
                            go5Var.K(oq5Var3.r.a);
                            break;
                        case 10:
                            go5Var.w(oq5Var3.r);
                            break;
                        case 11:
                            go5Var.R(oq5Var3.s);
                            break;
                        case 12:
                            go5Var.B(oq5Var3.t, oq5Var3.u);
                            break;
                        case 13:
                            go5Var.a(oq5Var3.l);
                            break;
                        case 14:
                            go5Var.C(oq5Var3.C);
                            break;
                        case 15:
                            go5Var.H(oq5Var3.D);
                            break;
                        case 16:
                            go5Var.S(oq5Var3.E);
                            break;
                        case 17:
                            go5Var.k(oq5Var3.G);
                            break;
                        case 18:
                            go5Var.y(oq5Var3.F);
                            break;
                        case 19:
                            go5Var.F(oq5Var3.B);
                            break;
                        case 20:
                            go5Var.m(oq5Var3.y);
                            break;
                        default:
                            go5Var.s(oq5Var3.A);
                            break;
                    }
                }
            });
        }
        final byte b12 = 5;
        if (num2 != null) {
            rw3Var.c(5, new ow3() { // from class: eg4
                @Override // defpackage.ow3
                public final void invoke(Object obj) {
                    byte b22 = b4;
                    Integer num5 = num2;
                    oq5 oq5Var3 = oq5Var2;
                    go5 go5Var = (go5) obj;
                    switch (b22) {
                        case 0:
                            go5Var.I(oq5Var3.j, num5.intValue());
                            break;
                        case 1:
                            go5Var.D(num5.intValue(), oq5Var3.d, oq5Var3.e);
                            break;
                        default:
                            go5Var.n(num5.intValue(), oq5Var3.v);
                            break;
                    }
                }
            });
        }
        final byte b13 = 6;
        if (oq5Var.z != oq5Var2.z) {
            rw3Var.c(6, new ow3() { // from class: fg4
                @Override // defpackage.ow3
                public final void invoke(Object obj) {
                    byte b72 = b;
                    oq5 oq5Var3 = oq5Var2;
                    go5 go5Var = (go5) obj;
                    switch (b72) {
                        case 0:
                            go5Var.e(oq5Var3.z);
                            break;
                        case 1:
                            go5Var.V(oq5Var3.x);
                            break;
                        case 2:
                            go5Var.O(oq5Var3.g);
                            break;
                        case 3:
                            go5Var.d(oq5Var3.h);
                            break;
                        case 4:
                            go5Var.u(oq5Var3.i);
                            break;
                        case 5:
                            go5Var.G(oq5Var3.m);
                            break;
                        case 6:
                            go5Var.o(oq5Var3.n);
                            break;
                        case 7:
                            go5Var.j(oq5Var3.q);
                            break;
                        case 8:
                            go5Var.r(oq5Var3.p);
                            break;
                        case 9:
                            go5Var.K(oq5Var3.r.a);
                            break;
                        case 10:
                            go5Var.w(oq5Var3.r);
                            break;
                        case 11:
                            go5Var.R(oq5Var3.s);
                            break;
                        case 12:
                            go5Var.B(oq5Var3.t, oq5Var3.u);
                            break;
                        case 13:
                            go5Var.a(oq5Var3.l);
                            break;
                        case 14:
                            go5Var.C(oq5Var3.C);
                            break;
                        case 15:
                            go5Var.H(oq5Var3.D);
                            break;
                        case 16:
                            go5Var.S(oq5Var3.E);
                            break;
                        case 17:
                            go5Var.k(oq5Var3.G);
                            break;
                        case 18:
                            go5Var.y(oq5Var3.F);
                            break;
                        case 19:
                            go5Var.F(oq5Var3.B);
                            break;
                        case 20:
                            go5Var.m(oq5Var3.y);
                            break;
                        default:
                            go5Var.s(oq5Var3.A);
                            break;
                    }
                }
            });
        }
        final byte b14 = 7;
        if (oq5Var.x != oq5Var2.x) {
            rw3Var.c(7, new ow3() { // from class: fg4
                @Override // defpackage.ow3
                public final void invoke(Object obj) {
                    byte b72 = b3;
                    oq5 oq5Var3 = oq5Var2;
                    go5 go5Var = (go5) obj;
                    switch (b72) {
                        case 0:
                            go5Var.e(oq5Var3.z);
                            break;
                        case 1:
                            go5Var.V(oq5Var3.x);
                            break;
                        case 2:
                            go5Var.O(oq5Var3.g);
                            break;
                        case 3:
                            go5Var.d(oq5Var3.h);
                            break;
                        case 4:
                            go5Var.u(oq5Var3.i);
                            break;
                        case 5:
                            go5Var.G(oq5Var3.m);
                            break;
                        case 6:
                            go5Var.o(oq5Var3.n);
                            break;
                        case 7:
                            go5Var.j(oq5Var3.q);
                            break;
                        case 8:
                            go5Var.r(oq5Var3.p);
                            break;
                        case 9:
                            go5Var.K(oq5Var3.r.a);
                            break;
                        case 10:
                            go5Var.w(oq5Var3.r);
                            break;
                        case 11:
                            go5Var.R(oq5Var3.s);
                            break;
                        case 12:
                            go5Var.B(oq5Var3.t, oq5Var3.u);
                            break;
                        case 13:
                            go5Var.a(oq5Var3.l);
                            break;
                        case 14:
                            go5Var.C(oq5Var3.C);
                            break;
                        case 15:
                            go5Var.H(oq5Var3.D);
                            break;
                        case 16:
                            go5Var.S(oq5Var3.E);
                            break;
                        case 17:
                            go5Var.k(oq5Var3.G);
                            break;
                        case 18:
                            go5Var.y(oq5Var3.F);
                            break;
                        case 19:
                            go5Var.F(oq5Var3.B);
                            break;
                        case 20:
                            go5Var.m(oq5Var3.y);
                            break;
                        default:
                            go5Var.s(oq5Var3.A);
                            break;
                    }
                }
            });
        }
        boolean zEquals2 = oq5Var.g.equals(oq5Var2.g);
        final byte b15 = DerValue.tag_UTF8String;
        if (!zEquals2) {
            rw3Var.c(12, new ow3() { // from class: fg4
                @Override // defpackage.ow3
                public final void invoke(Object obj) {
                    byte b72 = b4;
                    oq5 oq5Var3 = oq5Var2;
                    go5 go5Var = (go5) obj;
                    switch (b72) {
                        case 0:
                            go5Var.e(oq5Var3.z);
                            break;
                        case 1:
                            go5Var.V(oq5Var3.x);
                            break;
                        case 2:
                            go5Var.O(oq5Var3.g);
                            break;
                        case 3:
                            go5Var.d(oq5Var3.h);
                            break;
                        case 4:
                            go5Var.u(oq5Var3.i);
                            break;
                        case 5:
                            go5Var.G(oq5Var3.m);
                            break;
                        case 6:
                            go5Var.o(oq5Var3.n);
                            break;
                        case 7:
                            go5Var.j(oq5Var3.q);
                            break;
                        case 8:
                            go5Var.r(oq5Var3.p);
                            break;
                        case 9:
                            go5Var.K(oq5Var3.r.a);
                            break;
                        case 10:
                            go5Var.w(oq5Var3.r);
                            break;
                        case 11:
                            go5Var.R(oq5Var3.s);
                            break;
                        case 12:
                            go5Var.B(oq5Var3.t, oq5Var3.u);
                            break;
                        case 13:
                            go5Var.a(oq5Var3.l);
                            break;
                        case 14:
                            go5Var.C(oq5Var3.C);
                            break;
                        case 15:
                            go5Var.H(oq5Var3.D);
                            break;
                        case 16:
                            go5Var.S(oq5Var3.E);
                            break;
                        case 17:
                            go5Var.k(oq5Var3.G);
                            break;
                        case 18:
                            go5Var.y(oq5Var3.F);
                            break;
                        case 19:
                            go5Var.F(oq5Var3.B);
                            break;
                        case 20:
                            go5Var.m(oq5Var3.y);
                            break;
                        default:
                            go5Var.s(oq5Var3.A);
                            break;
                    }
                }
            });
        }
        final byte b16 = 8;
        if (oq5Var.h != oq5Var2.h) {
            rw3Var.c(8, new ow3() { // from class: fg4
                @Override // defpackage.ow3
                public final void invoke(Object obj) {
                    byte b72 = b9;
                    oq5 oq5Var3 = oq5Var2;
                    go5 go5Var = (go5) obj;
                    switch (b72) {
                        case 0:
                            go5Var.e(oq5Var3.z);
                            break;
                        case 1:
                            go5Var.V(oq5Var3.x);
                            break;
                        case 2:
                            go5Var.O(oq5Var3.g);
                            break;
                        case 3:
                            go5Var.d(oq5Var3.h);
                            break;
                        case 4:
                            go5Var.u(oq5Var3.i);
                            break;
                        case 5:
                            go5Var.G(oq5Var3.m);
                            break;
                        case 6:
                            go5Var.o(oq5Var3.n);
                            break;
                        case 7:
                            go5Var.j(oq5Var3.q);
                            break;
                        case 8:
                            go5Var.r(oq5Var3.p);
                            break;
                        case 9:
                            go5Var.K(oq5Var3.r.a);
                            break;
                        case 10:
                            go5Var.w(oq5Var3.r);
                            break;
                        case 11:
                            go5Var.R(oq5Var3.s);
                            break;
                        case 12:
                            go5Var.B(oq5Var3.t, oq5Var3.u);
                            break;
                        case 13:
                            go5Var.a(oq5Var3.l);
                            break;
                        case 14:
                            go5Var.C(oq5Var3.C);
                            break;
                        case 15:
                            go5Var.H(oq5Var3.D);
                            break;
                        case 16:
                            go5Var.S(oq5Var3.E);
                            break;
                        case 17:
                            go5Var.k(oq5Var3.G);
                            break;
                        case 18:
                            go5Var.y(oq5Var3.F);
                            break;
                        case 19:
                            go5Var.F(oq5Var3.B);
                            break;
                        case 20:
                            go5Var.m(oq5Var3.y);
                            break;
                        default:
                            go5Var.s(oq5Var3.A);
                            break;
                    }
                }
            });
        }
        final byte b17 = 9;
        if (oq5Var.i != oq5Var2.i) {
            rw3Var.c(9, new ow3() { // from class: fg4
                @Override // defpackage.ow3
                public final void invoke(Object obj) {
                    byte b72 = b11;
                    oq5 oq5Var3 = oq5Var2;
                    go5 go5Var = (go5) obj;
                    switch (b72) {
                        case 0:
                            go5Var.e(oq5Var3.z);
                            break;
                        case 1:
                            go5Var.V(oq5Var3.x);
                            break;
                        case 2:
                            go5Var.O(oq5Var3.g);
                            break;
                        case 3:
                            go5Var.d(oq5Var3.h);
                            break;
                        case 4:
                            go5Var.u(oq5Var3.i);
                            break;
                        case 5:
                            go5Var.G(oq5Var3.m);
                            break;
                        case 6:
                            go5Var.o(oq5Var3.n);
                            break;
                        case 7:
                            go5Var.j(oq5Var3.q);
                            break;
                        case 8:
                            go5Var.r(oq5Var3.p);
                            break;
                        case 9:
                            go5Var.K(oq5Var3.r.a);
                            break;
                        case 10:
                            go5Var.w(oq5Var3.r);
                            break;
                        case 11:
                            go5Var.R(oq5Var3.s);
                            break;
                        case 12:
                            go5Var.B(oq5Var3.t, oq5Var3.u);
                            break;
                        case 13:
                            go5Var.a(oq5Var3.l);
                            break;
                        case 14:
                            go5Var.C(oq5Var3.C);
                            break;
                        case 15:
                            go5Var.H(oq5Var3.D);
                            break;
                        case 16:
                            go5Var.S(oq5Var3.E);
                            break;
                        case 17:
                            go5Var.k(oq5Var3.G);
                            break;
                        case 18:
                            go5Var.y(oq5Var3.F);
                            break;
                        case 19:
                            go5Var.F(oq5Var3.B);
                            break;
                        case 20:
                            go5Var.m(oq5Var3.y);
                            break;
                        default:
                            go5Var.s(oq5Var3.A);
                            break;
                    }
                }
            });
        }
        final byte b18 = 15;
        if (!oq5Var.m.equals(oq5Var2.m)) {
            rw3Var.c(15, new ow3() { // from class: fg4
                @Override // defpackage.ow3
                public final void invoke(Object obj) {
                    byte b72 = b12;
                    oq5 oq5Var3 = oq5Var2;
                    go5 go5Var = (go5) obj;
                    switch (b72) {
                        case 0:
                            go5Var.e(oq5Var3.z);
                            break;
                        case 1:
                            go5Var.V(oq5Var3.x);
                            break;
                        case 2:
                            go5Var.O(oq5Var3.g);
                            break;
                        case 3:
                            go5Var.d(oq5Var3.h);
                            break;
                        case 4:
                            go5Var.u(oq5Var3.i);
                            break;
                        case 5:
                            go5Var.G(oq5Var3.m);
                            break;
                        case 6:
                            go5Var.o(oq5Var3.n);
                            break;
                        case 7:
                            go5Var.j(oq5Var3.q);
                            break;
                        case 8:
                            go5Var.r(oq5Var3.p);
                            break;
                        case 9:
                            go5Var.K(oq5Var3.r.a);
                            break;
                        case 10:
                            go5Var.w(oq5Var3.r);
                            break;
                        case 11:
                            go5Var.R(oq5Var3.s);
                            break;
                        case 12:
                            go5Var.B(oq5Var3.t, oq5Var3.u);
                            break;
                        case 13:
                            go5Var.a(oq5Var3.l);
                            break;
                        case 14:
                            go5Var.C(oq5Var3.C);
                            break;
                        case 15:
                            go5Var.H(oq5Var3.D);
                            break;
                        case 16:
                            go5Var.S(oq5Var3.E);
                            break;
                        case 17:
                            go5Var.k(oq5Var3.G);
                            break;
                        case 18:
                            go5Var.y(oq5Var3.F);
                            break;
                        case 19:
                            go5Var.F(oq5Var3.B);
                            break;
                        case 20:
                            go5Var.m(oq5Var3.y);
                            break;
                        default:
                            go5Var.s(oq5Var3.A);
                            break;
                    }
                }
            });
        }
        if (oq5Var.n != oq5Var2.n) {
            rw3Var.c(22, new ow3() { // from class: fg4
                @Override // defpackage.ow3
                public final void invoke(Object obj) {
                    byte b72 = b13;
                    oq5 oq5Var3 = oq5Var2;
                    go5 go5Var = (go5) obj;
                    switch (b72) {
                        case 0:
                            go5Var.e(oq5Var3.z);
                            break;
                        case 1:
                            go5Var.V(oq5Var3.x);
                            break;
                        case 2:
                            go5Var.O(oq5Var3.g);
                            break;
                        case 3:
                            go5Var.d(oq5Var3.h);
                            break;
                        case 4:
                            go5Var.u(oq5Var3.i);
                            break;
                        case 5:
                            go5Var.G(oq5Var3.m);
                            break;
                        case 6:
                            go5Var.o(oq5Var3.n);
                            break;
                        case 7:
                            go5Var.j(oq5Var3.q);
                            break;
                        case 8:
                            go5Var.r(oq5Var3.p);
                            break;
                        case 9:
                            go5Var.K(oq5Var3.r.a);
                            break;
                        case 10:
                            go5Var.w(oq5Var3.r);
                            break;
                        case 11:
                            go5Var.R(oq5Var3.s);
                            break;
                        case 12:
                            go5Var.B(oq5Var3.t, oq5Var3.u);
                            break;
                        case 13:
                            go5Var.a(oq5Var3.l);
                            break;
                        case 14:
                            go5Var.C(oq5Var3.C);
                            break;
                        case 15:
                            go5Var.H(oq5Var3.D);
                            break;
                        case 16:
                            go5Var.S(oq5Var3.E);
                            break;
                        case 17:
                            go5Var.k(oq5Var3.G);
                            break;
                        case 18:
                            go5Var.y(oq5Var3.F);
                            break;
                        case 19:
                            go5Var.F(oq5Var3.B);
                            break;
                        case 20:
                            go5Var.m(oq5Var3.y);
                            break;
                        default:
                            go5Var.s(oq5Var3.A);
                            break;
                    }
                }
            });
        }
        if (!oq5Var.q.equals(oq5Var2.q)) {
            rw3Var.c(20, new ow3() { // from class: fg4
                @Override // defpackage.ow3
                public final void invoke(Object obj) {
                    byte b72 = b14;
                    oq5 oq5Var3 = oq5Var2;
                    go5 go5Var = (go5) obj;
                    switch (b72) {
                        case 0:
                            go5Var.e(oq5Var3.z);
                            break;
                        case 1:
                            go5Var.V(oq5Var3.x);
                            break;
                        case 2:
                            go5Var.O(oq5Var3.g);
                            break;
                        case 3:
                            go5Var.d(oq5Var3.h);
                            break;
                        case 4:
                            go5Var.u(oq5Var3.i);
                            break;
                        case 5:
                            go5Var.G(oq5Var3.m);
                            break;
                        case 6:
                            go5Var.o(oq5Var3.n);
                            break;
                        case 7:
                            go5Var.j(oq5Var3.q);
                            break;
                        case 8:
                            go5Var.r(oq5Var3.p);
                            break;
                        case 9:
                            go5Var.K(oq5Var3.r.a);
                            break;
                        case 10:
                            go5Var.w(oq5Var3.r);
                            break;
                        case 11:
                            go5Var.R(oq5Var3.s);
                            break;
                        case 12:
                            go5Var.B(oq5Var3.t, oq5Var3.u);
                            break;
                        case 13:
                            go5Var.a(oq5Var3.l);
                            break;
                        case 14:
                            go5Var.C(oq5Var3.C);
                            break;
                        case 15:
                            go5Var.H(oq5Var3.D);
                            break;
                        case 16:
                            go5Var.S(oq5Var3.E);
                            break;
                        case 17:
                            go5Var.k(oq5Var3.G);
                            break;
                        case 18:
                            go5Var.y(oq5Var3.F);
                            break;
                        case 19:
                            go5Var.F(oq5Var3.B);
                            break;
                        case 20:
                            go5Var.m(oq5Var3.y);
                            break;
                        default:
                            go5Var.s(oq5Var3.A);
                            break;
                    }
                }
            });
        }
        if (oq5Var.p != oq5Var2.p) {
            rw3Var.c(21, new ow3() { // from class: fg4
                @Override // defpackage.ow3
                public final void invoke(Object obj) {
                    byte b72 = b16;
                    oq5 oq5Var3 = oq5Var2;
                    go5 go5Var = (go5) obj;
                    switch (b72) {
                        case 0:
                            go5Var.e(oq5Var3.z);
                            break;
                        case 1:
                            go5Var.V(oq5Var3.x);
                            break;
                        case 2:
                            go5Var.O(oq5Var3.g);
                            break;
                        case 3:
                            go5Var.d(oq5Var3.h);
                            break;
                        case 4:
                            go5Var.u(oq5Var3.i);
                            break;
                        case 5:
                            go5Var.G(oq5Var3.m);
                            break;
                        case 6:
                            go5Var.o(oq5Var3.n);
                            break;
                        case 7:
                            go5Var.j(oq5Var3.q);
                            break;
                        case 8:
                            go5Var.r(oq5Var3.p);
                            break;
                        case 9:
                            go5Var.K(oq5Var3.r.a);
                            break;
                        case 10:
                            go5Var.w(oq5Var3.r);
                            break;
                        case 11:
                            go5Var.R(oq5Var3.s);
                            break;
                        case 12:
                            go5Var.B(oq5Var3.t, oq5Var3.u);
                            break;
                        case 13:
                            go5Var.a(oq5Var3.l);
                            break;
                        case 14:
                            go5Var.C(oq5Var3.C);
                            break;
                        case 15:
                            go5Var.H(oq5Var3.D);
                            break;
                        case 16:
                            go5Var.S(oq5Var3.E);
                            break;
                        case 17:
                            go5Var.k(oq5Var3.G);
                            break;
                        case 18:
                            go5Var.y(oq5Var3.F);
                            break;
                        case 19:
                            go5Var.F(oq5Var3.B);
                            break;
                        case 20:
                            go5Var.m(oq5Var3.y);
                            break;
                        default:
                            go5Var.s(oq5Var3.A);
                            break;
                    }
                }
            });
        }
        if (!oq5Var.r.a.equals(oq5Var2.r.a)) {
            rw3Var.c(27, new ow3() { // from class: fg4
                @Override // defpackage.ow3
                public final void invoke(Object obj) {
                    byte b72 = b17;
                    oq5 oq5Var3 = oq5Var2;
                    go5 go5Var = (go5) obj;
                    switch (b72) {
                        case 0:
                            go5Var.e(oq5Var3.z);
                            break;
                        case 1:
                            go5Var.V(oq5Var3.x);
                            break;
                        case 2:
                            go5Var.O(oq5Var3.g);
                            break;
                        case 3:
                            go5Var.d(oq5Var3.h);
                            break;
                        case 4:
                            go5Var.u(oq5Var3.i);
                            break;
                        case 5:
                            go5Var.G(oq5Var3.m);
                            break;
                        case 6:
                            go5Var.o(oq5Var3.n);
                            break;
                        case 7:
                            go5Var.j(oq5Var3.q);
                            break;
                        case 8:
                            go5Var.r(oq5Var3.p);
                            break;
                        case 9:
                            go5Var.K(oq5Var3.r.a);
                            break;
                        case 10:
                            go5Var.w(oq5Var3.r);
                            break;
                        case 11:
                            go5Var.R(oq5Var3.s);
                            break;
                        case 12:
                            go5Var.B(oq5Var3.t, oq5Var3.u);
                            break;
                        case 13:
                            go5Var.a(oq5Var3.l);
                            break;
                        case 14:
                            go5Var.C(oq5Var3.C);
                            break;
                        case 15:
                            go5Var.H(oq5Var3.D);
                            break;
                        case 16:
                            go5Var.S(oq5Var3.E);
                            break;
                        case 17:
                            go5Var.k(oq5Var3.G);
                            break;
                        case 18:
                            go5Var.y(oq5Var3.F);
                            break;
                        case 19:
                            go5Var.F(oq5Var3.B);
                            break;
                        case 20:
                            go5Var.m(oq5Var3.y);
                            break;
                        default:
                            go5Var.s(oq5Var3.A);
                            break;
                    }
                }
            });
            rw3Var.c(27, new ow3() { // from class: fg4
                @Override // defpackage.ow3
                public final void invoke(Object obj) {
                    byte b72 = b5;
                    oq5 oq5Var3 = oq5Var2;
                    go5 go5Var = (go5) obj;
                    switch (b72) {
                        case 0:
                            go5Var.e(oq5Var3.z);
                            break;
                        case 1:
                            go5Var.V(oq5Var3.x);
                            break;
                        case 2:
                            go5Var.O(oq5Var3.g);
                            break;
                        case 3:
                            go5Var.d(oq5Var3.h);
                            break;
                        case 4:
                            go5Var.u(oq5Var3.i);
                            break;
                        case 5:
                            go5Var.G(oq5Var3.m);
                            break;
                        case 6:
                            go5Var.o(oq5Var3.n);
                            break;
                        case 7:
                            go5Var.j(oq5Var3.q);
                            break;
                        case 8:
                            go5Var.r(oq5Var3.p);
                            break;
                        case 9:
                            go5Var.K(oq5Var3.r.a);
                            break;
                        case 10:
                            go5Var.w(oq5Var3.r);
                            break;
                        case 11:
                            go5Var.R(oq5Var3.s);
                            break;
                        case 12:
                            go5Var.B(oq5Var3.t, oq5Var3.u);
                            break;
                        case 13:
                            go5Var.a(oq5Var3.l);
                            break;
                        case 14:
                            go5Var.C(oq5Var3.C);
                            break;
                        case 15:
                            go5Var.H(oq5Var3.D);
                            break;
                        case 16:
                            go5Var.S(oq5Var3.E);
                            break;
                        case 17:
                            go5Var.k(oq5Var3.G);
                            break;
                        case 18:
                            go5Var.y(oq5Var3.F);
                            break;
                        case 19:
                            go5Var.F(oq5Var3.B);
                            break;
                        case 20:
                            go5Var.m(oq5Var3.y);
                            break;
                        default:
                            go5Var.s(oq5Var3.A);
                            break;
                    }
                }
            });
        }
        if (!oq5Var.s.equals(oq5Var2.s)) {
            rw3Var.c(29, new ow3() { // from class: fg4
                @Override // defpackage.ow3
                public final void invoke(Object obj) {
                    byte b72 = b2;
                    oq5 oq5Var3 = oq5Var2;
                    go5 go5Var = (go5) obj;
                    switch (b72) {
                        case 0:
                            go5Var.e(oq5Var3.z);
                            break;
                        case 1:
                            go5Var.V(oq5Var3.x);
                            break;
                        case 2:
                            go5Var.O(oq5Var3.g);
                            break;
                        case 3:
                            go5Var.d(oq5Var3.h);
                            break;
                        case 4:
                            go5Var.u(oq5Var3.i);
                            break;
                        case 5:
                            go5Var.G(oq5Var3.m);
                            break;
                        case 6:
                            go5Var.o(oq5Var3.n);
                            break;
                        case 7:
                            go5Var.j(oq5Var3.q);
                            break;
                        case 8:
                            go5Var.r(oq5Var3.p);
                            break;
                        case 9:
                            go5Var.K(oq5Var3.r.a);
                            break;
                        case 10:
                            go5Var.w(oq5Var3.r);
                            break;
                        case 11:
                            go5Var.R(oq5Var3.s);
                            break;
                        case 12:
                            go5Var.B(oq5Var3.t, oq5Var3.u);
                            break;
                        case 13:
                            go5Var.a(oq5Var3.l);
                            break;
                        case 14:
                            go5Var.C(oq5Var3.C);
                            break;
                        case 15:
                            go5Var.H(oq5Var3.D);
                            break;
                        case 16:
                            go5Var.S(oq5Var3.E);
                            break;
                        case 17:
                            go5Var.k(oq5Var3.G);
                            break;
                        case 18:
                            go5Var.y(oq5Var3.F);
                            break;
                        case 19:
                            go5Var.F(oq5Var3.B);
                            break;
                        case 20:
                            go5Var.m(oq5Var3.y);
                            break;
                        default:
                            go5Var.s(oq5Var3.A);
                            break;
                    }
                }
            });
        }
        if (oq5Var.t != oq5Var2.t || oq5Var.u != oq5Var2.u) {
            rw3Var.c(30, new ow3() { // from class: fg4
                @Override // defpackage.ow3
                public final void invoke(Object obj) {
                    byte b72 = b15;
                    oq5 oq5Var3 = oq5Var2;
                    go5 go5Var = (go5) obj;
                    switch (b72) {
                        case 0:
                            go5Var.e(oq5Var3.z);
                            break;
                        case 1:
                            go5Var.V(oq5Var3.x);
                            break;
                        case 2:
                            go5Var.O(oq5Var3.g);
                            break;
                        case 3:
                            go5Var.d(oq5Var3.h);
                            break;
                        case 4:
                            go5Var.u(oq5Var3.i);
                            break;
                        case 5:
                            go5Var.G(oq5Var3.m);
                            break;
                        case 6:
                            go5Var.o(oq5Var3.n);
                            break;
                        case 7:
                            go5Var.j(oq5Var3.q);
                            break;
                        case 8:
                            go5Var.r(oq5Var3.p);
                            break;
                        case 9:
                            go5Var.K(oq5Var3.r.a);
                            break;
                        case 10:
                            go5Var.w(oq5Var3.r);
                            break;
                        case 11:
                            go5Var.R(oq5Var3.s);
                            break;
                        case 12:
                            go5Var.B(oq5Var3.t, oq5Var3.u);
                            break;
                        case 13:
                            go5Var.a(oq5Var3.l);
                            break;
                        case 14:
                            go5Var.C(oq5Var3.C);
                            break;
                        case 15:
                            go5Var.H(oq5Var3.D);
                            break;
                        case 16:
                            go5Var.S(oq5Var3.E);
                            break;
                        case 17:
                            go5Var.k(oq5Var3.G);
                            break;
                        case 18:
                            go5Var.y(oq5Var3.F);
                            break;
                        case 19:
                            go5Var.F(oq5Var3.B);
                            break;
                        case 20:
                            go5Var.m(oq5Var3.y);
                            break;
                        default:
                            go5Var.s(oq5Var3.A);
                            break;
                    }
                }
            });
        }
        if (!oq5Var.l.equals(oq5Var2.l)) {
            final byte b19 = 13;
            rw3Var.c(25, new ow3() { // from class: fg4
                @Override // defpackage.ow3
                public final void invoke(Object obj) {
                    byte b72 = b19;
                    oq5 oq5Var3 = oq5Var2;
                    go5 go5Var = (go5) obj;
                    switch (b72) {
                        case 0:
                            go5Var.e(oq5Var3.z);
                            break;
                        case 1:
                            go5Var.V(oq5Var3.x);
                            break;
                        case 2:
                            go5Var.O(oq5Var3.g);
                            break;
                        case 3:
                            go5Var.d(oq5Var3.h);
                            break;
                        case 4:
                            go5Var.u(oq5Var3.i);
                            break;
                        case 5:
                            go5Var.G(oq5Var3.m);
                            break;
                        case 6:
                            go5Var.o(oq5Var3.n);
                            break;
                        case 7:
                            go5Var.j(oq5Var3.q);
                            break;
                        case 8:
                            go5Var.r(oq5Var3.p);
                            break;
                        case 9:
                            go5Var.K(oq5Var3.r.a);
                            break;
                        case 10:
                            go5Var.w(oq5Var3.r);
                            break;
                        case 11:
                            go5Var.R(oq5Var3.s);
                            break;
                        case 12:
                            go5Var.B(oq5Var3.t, oq5Var3.u);
                            break;
                        case 13:
                            go5Var.a(oq5Var3.l);
                            break;
                        case 14:
                            go5Var.C(oq5Var3.C);
                            break;
                        case 15:
                            go5Var.H(oq5Var3.D);
                            break;
                        case 16:
                            go5Var.S(oq5Var3.E);
                            break;
                        case 17:
                            go5Var.k(oq5Var3.G);
                            break;
                        case 18:
                            go5Var.y(oq5Var3.F);
                            break;
                        case 19:
                            go5Var.F(oq5Var3.B);
                            break;
                        case 20:
                            go5Var.m(oq5Var3.y);
                            break;
                        default:
                            go5Var.s(oq5Var3.A);
                            break;
                    }
                }
            });
        }
        final byte b20 = 16;
        if (oq5Var.C != oq5Var2.C) {
            final byte b21 = 14;
            rw3Var.c(16, new ow3() { // from class: fg4
                @Override // defpackage.ow3
                public final void invoke(Object obj) {
                    byte b72 = b21;
                    oq5 oq5Var3 = oq5Var2;
                    go5 go5Var = (go5) obj;
                    switch (b72) {
                        case 0:
                            go5Var.e(oq5Var3.z);
                            break;
                        case 1:
                            go5Var.V(oq5Var3.x);
                            break;
                        case 2:
                            go5Var.O(oq5Var3.g);
                            break;
                        case 3:
                            go5Var.d(oq5Var3.h);
                            break;
                        case 4:
                            go5Var.u(oq5Var3.i);
                            break;
                        case 5:
                            go5Var.G(oq5Var3.m);
                            break;
                        case 6:
                            go5Var.o(oq5Var3.n);
                            break;
                        case 7:
                            go5Var.j(oq5Var3.q);
                            break;
                        case 8:
                            go5Var.r(oq5Var3.p);
                            break;
                        case 9:
                            go5Var.K(oq5Var3.r.a);
                            break;
                        case 10:
                            go5Var.w(oq5Var3.r);
                            break;
                        case 11:
                            go5Var.R(oq5Var3.s);
                            break;
                        case 12:
                            go5Var.B(oq5Var3.t, oq5Var3.u);
                            break;
                        case 13:
                            go5Var.a(oq5Var3.l);
                            break;
                        case 14:
                            go5Var.C(oq5Var3.C);
                            break;
                        case 15:
                            go5Var.H(oq5Var3.D);
                            break;
                        case 16:
                            go5Var.S(oq5Var3.E);
                            break;
                        case 17:
                            go5Var.k(oq5Var3.G);
                            break;
                        case 18:
                            go5Var.y(oq5Var3.F);
                            break;
                        case 19:
                            go5Var.F(oq5Var3.B);
                            break;
                        case 20:
                            go5Var.m(oq5Var3.y);
                            break;
                        default:
                            go5Var.s(oq5Var3.A);
                            break;
                    }
                }
            });
        }
        final byte b22 = 17;
        if (oq5Var.D != oq5Var2.D) {
            rw3Var.c(17, new ow3() { // from class: fg4
                @Override // defpackage.ow3
                public final void invoke(Object obj) {
                    byte b72 = b18;
                    oq5 oq5Var3 = oq5Var2;
                    go5 go5Var = (go5) obj;
                    switch (b72) {
                        case 0:
                            go5Var.e(oq5Var3.z);
                            break;
                        case 1:
                            go5Var.V(oq5Var3.x);
                            break;
                        case 2:
                            go5Var.O(oq5Var3.g);
                            break;
                        case 3:
                            go5Var.d(oq5Var3.h);
                            break;
                        case 4:
                            go5Var.u(oq5Var3.i);
                            break;
                        case 5:
                            go5Var.G(oq5Var3.m);
                            break;
                        case 6:
                            go5Var.o(oq5Var3.n);
                            break;
                        case 7:
                            go5Var.j(oq5Var3.q);
                            break;
                        case 8:
                            go5Var.r(oq5Var3.p);
                            break;
                        case 9:
                            go5Var.K(oq5Var3.r.a);
                            break;
                        case 10:
                            go5Var.w(oq5Var3.r);
                            break;
                        case 11:
                            go5Var.R(oq5Var3.s);
                            break;
                        case 12:
                            go5Var.B(oq5Var3.t, oq5Var3.u);
                            break;
                        case 13:
                            go5Var.a(oq5Var3.l);
                            break;
                        case 14:
                            go5Var.C(oq5Var3.C);
                            break;
                        case 15:
                            go5Var.H(oq5Var3.D);
                            break;
                        case 16:
                            go5Var.S(oq5Var3.E);
                            break;
                        case 17:
                            go5Var.k(oq5Var3.G);
                            break;
                        case 18:
                            go5Var.y(oq5Var3.F);
                            break;
                        case 19:
                            go5Var.F(oq5Var3.B);
                            break;
                        case 20:
                            go5Var.m(oq5Var3.y);
                            break;
                        default:
                            go5Var.s(oq5Var3.A);
                            break;
                    }
                }
            });
        }
        if (oq5Var.E != oq5Var2.E) {
            rw3Var.c(18, new ow3() { // from class: fg4
                @Override // defpackage.ow3
                public final void invoke(Object obj) {
                    byte b72 = b20;
                    oq5 oq5Var3 = oq5Var2;
                    go5 go5Var = (go5) obj;
                    switch (b72) {
                        case 0:
                            go5Var.e(oq5Var3.z);
                            break;
                        case 1:
                            go5Var.V(oq5Var3.x);
                            break;
                        case 2:
                            go5Var.O(oq5Var3.g);
                            break;
                        case 3:
                            go5Var.d(oq5Var3.h);
                            break;
                        case 4:
                            go5Var.u(oq5Var3.i);
                            break;
                        case 5:
                            go5Var.G(oq5Var3.m);
                            break;
                        case 6:
                            go5Var.o(oq5Var3.n);
                            break;
                        case 7:
                            go5Var.j(oq5Var3.q);
                            break;
                        case 8:
                            go5Var.r(oq5Var3.p);
                            break;
                        case 9:
                            go5Var.K(oq5Var3.r.a);
                            break;
                        case 10:
                            go5Var.w(oq5Var3.r);
                            break;
                        case 11:
                            go5Var.R(oq5Var3.s);
                            break;
                        case 12:
                            go5Var.B(oq5Var3.t, oq5Var3.u);
                            break;
                        case 13:
                            go5Var.a(oq5Var3.l);
                            break;
                        case 14:
                            go5Var.C(oq5Var3.C);
                            break;
                        case 15:
                            go5Var.H(oq5Var3.D);
                            break;
                        case 16:
                            go5Var.S(oq5Var3.E);
                            break;
                        case 17:
                            go5Var.k(oq5Var3.G);
                            break;
                        case 18:
                            go5Var.y(oq5Var3.F);
                            break;
                        case 19:
                            go5Var.F(oq5Var3.B);
                            break;
                        case 20:
                            go5Var.m(oq5Var3.y);
                            break;
                        default:
                            go5Var.s(oq5Var3.A);
                            break;
                    }
                }
            });
        }
        if (!oq5Var.G.equals(oq5Var2.G)) {
            rw3Var.c(19, new ow3() { // from class: fg4
                @Override // defpackage.ow3
                public final void invoke(Object obj) {
                    byte b72 = b22;
                    oq5 oq5Var3 = oq5Var2;
                    go5 go5Var = (go5) obj;
                    switch (b72) {
                        case 0:
                            go5Var.e(oq5Var3.z);
                            break;
                        case 1:
                            go5Var.V(oq5Var3.x);
                            break;
                        case 2:
                            go5Var.O(oq5Var3.g);
                            break;
                        case 3:
                            go5Var.d(oq5Var3.h);
                            break;
                        case 4:
                            go5Var.u(oq5Var3.i);
                            break;
                        case 5:
                            go5Var.G(oq5Var3.m);
                            break;
                        case 6:
                            go5Var.o(oq5Var3.n);
                            break;
                        case 7:
                            go5Var.j(oq5Var3.q);
                            break;
                        case 8:
                            go5Var.r(oq5Var3.p);
                            break;
                        case 9:
                            go5Var.K(oq5Var3.r.a);
                            break;
                        case 10:
                            go5Var.w(oq5Var3.r);
                            break;
                        case 11:
                            go5Var.R(oq5Var3.s);
                            break;
                        case 12:
                            go5Var.B(oq5Var3.t, oq5Var3.u);
                            break;
                        case 13:
                            go5Var.a(oq5Var3.l);
                            break;
                        case 14:
                            go5Var.C(oq5Var3.C);
                            break;
                        case 15:
                            go5Var.H(oq5Var3.D);
                            break;
                        case 16:
                            go5Var.S(oq5Var3.E);
                            break;
                        case 17:
                            go5Var.k(oq5Var3.G);
                            break;
                        case 18:
                            go5Var.y(oq5Var3.F);
                            break;
                        case 19:
                            go5Var.F(oq5Var3.B);
                            break;
                        case 20:
                            go5Var.m(oq5Var3.y);
                            break;
                        default:
                            go5Var.s(oq5Var3.A);
                            break;
                    }
                }
            });
        }
        rw3Var.b();
    }

    @Override // defpackage.jf4
    public final void r(final bi4 bi4Var, final long j) {
        if (j1(31)) {
            Z0(new ng4() { // from class: mg4
                @Override // defpackage.ng4
                public final void b(g43 g43Var, int i) {
                    rg4 rg4Var = this.a;
                    g43Var.m(rg4Var.c, i, bi4Var.c(rg4Var.h1(), true), j);
                }
            });
            B1(Collections.singletonList(bi4Var), -1, j, false);
        }
    }

    @Override // defpackage.jf4
    public final void r0(List list) {
        if (j1(20)) {
            Z0(new uf4(this, list, (byte) 1));
            T0(list, this.q.j.o());
        }
    }

    public final void r1(oq5 oq5Var, mq5 mq5Var) {
        oq5 oq5Var2;
        mq5 mq5Var2;
        if (isConnected()) {
            boolean z = h1() < 6;
            oq5 oq5Var3 = this.I;
            if (oq5Var3 != null) {
                eo5 eo5Var = this.z;
                io6 io6Var = this.n;
                io6Var.getClass();
                this.I = nn4.e(oq5Var3, oq5Var, mq5Var, eo5Var, z, io6Var);
                if (!this.k.isEmpty()) {
                    return;
                }
                oq5 oq5Var4 = this.I;
                mq5 mq5Var3 = mq5.c;
                this.I = null;
                oq5Var2 = oq5Var4;
                mq5Var2 = mq5Var3;
            } else {
                oq5Var2 = oq5Var;
                mq5Var2 = mq5Var;
            }
            oq5 oq5Var5 = this.q;
            eo5 eo5Var2 = this.z;
            io6 io6Var2 = this.n;
            io6Var2.getClass();
            oq5 oq5VarE = nn4.e(oq5Var5, oq5Var2, mq5Var2, eo5Var2, z, io6Var2);
            this.q = oq5VarE;
            int i = oq5VarE.f;
            gj7 gj7Var = oq5VarE.j;
            ho5 ho5Var = oq5VarE.e;
            Integer numValueOf = ((i == 1 || !(oq5Var5.j.p() || gj7Var.p())) && !(oq5Var5.d.equals(oq5VarE.d) && oq5Var5.e.equals(ho5Var))) ? Integer.valueOf(oq5VarE.f) : null;
            boolean zEquals = Objects.equals(oq5Var5.s(), oq5VarE.s());
            Integer numValueOf2 = !zEquals ? Integer.valueOf(oq5VarE.b) : null;
            if (zEquals && numValueOf != null && (numValueOf.intValue() == 0 || numValueOf.intValue() == 1)) {
                if (oq5Var5.e.b != ho5Var.b) {
                    numValueOf2 = Integer.valueOf(numValueOf.intValue() != 0 ? 2 : 1);
                } else if (oq5Var5.h != 0 && numValueOf.intValue() == 0 && oq5Var5.d.h == -1 && ho5Var.h == -1) {
                    numValueOf2 = 0;
                }
            }
            Integer numValueOf3 = !oq5Var5.j.equals(gj7Var) ? Integer.valueOf(oq5VarE.k) : null;
            int i2 = oq5Var5.w;
            int i3 = oq5VarE.w;
            q1(oq5Var5, oq5VarE, numValueOf3, (i2 == i3 && oq5Var5.v == oq5VarE.v) ? null : Integer.valueOf(i3), numValueOf, numValueOf2);
        }
    }

    @Override // defpackage.jf4
    public final boolean s() {
        return this.q.v;
    }

    @Override // defpackage.jf4
    public final gj7 s0() {
        return this.q.j;
    }

    public final void s1(int i, int i2) {
        vu6 vu6Var = this.D;
        if (vu6Var.a == i && vu6Var.b == i2) {
            return;
        }
        this.D = new vu6(i, i2);
        this.i.f(24, new yc2(i, i2, (byte) 1));
    }

    @Override // defpackage.jf4
    public final void seekTo(long j) {
        if (j1(5)) {
            Z0(new ag4(j, this));
            y1(c1(this.q), j);
        }
    }

    @Override // defpackage.jf4
    public final void stop() {
        if (j1(3)) {
            Z0(new wf4(this, (byte) 6));
            oq5 oq5Var = this.q;
            eo6 eo6Var = this.q.c;
            ho5 ho5Var = eo6Var.a;
            boolean z = eo6Var.b;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            eo6 eo6Var2 = this.q.c;
            long j = eo6Var2.d;
            long j2 = eo6Var2.a.f;
            int iB = nn4.b(j2, j);
            eo6 eo6Var3 = this.q.c;
            oq5 oq5VarJ = oq5Var.j(new eo6(ho5Var, z, jElapsedRealtime, j, j2, iB, 0L, eo6Var3.h, eo6Var3.i, eo6Var3.a.f));
            this.q = oq5VarJ;
            if (oq5VarJ.A != 1) {
                this.q = oq5VarJ.f(1, oq5VarJ.a);
                uv2 uv2Var = new uv2(DerValue.tag_GeneralizedTime);
                rw3 rw3Var = this.i;
                rw3Var.c(4, uv2Var);
                rw3Var.b();
            }
        }
    }

    @Override // defpackage.jf4
    public final void t() {
        if (j1(20)) {
            Z0(new wf4(this, (byte) 8));
            u1(0, Integer.MAX_VALUE);
        }
    }

    @Override // defpackage.jf4
    public final boolean t0() {
        return this.q.u;
    }

    @Override // defpackage.jf4
    public final void u(boolean z) {
        if (j1(14)) {
            Z0(new kg4(this, z, (byte) 1));
            oq5 oq5Var = this.q;
            if (oq5Var.i != z) {
                this.q = oq5Var.k(z);
                ad2 ad2Var = new ad2((byte) 2, z);
                rw3 rw3Var = this.i;
                rw3Var.c(9, ad2Var);
                rw3Var.b();
            }
        }
    }

    @Override // defpackage.jf4
    public final void u0(int i, bi4 bi4Var) {
        if (j1(20)) {
            aa9.e(i >= 0);
            Z0(new vf4(this, i, bi4Var, (byte) 1));
            v1(i, i + 1, f73.v(bi4Var));
        }
    }

    public final void u1(int i, int i2) {
        int iO = this.q.j.o();
        int iMin = Math.min(i2, iO);
        if (i >= iO || i == iMin || iO == 0) {
            return;
        }
        boolean z = c1(this.q) >= i && c1(this.q) < iMin;
        oq5 oq5VarL1 = l1(this.q, i, iMin, false, J0(), W());
        int i3 = this.q.c.a.b;
        E1(oq5VarL1, 0, null, z ? 4 : null, i3 >= i && i3 < iMin ? 3 : null);
    }

    @Override // defpackage.jf4
    public final int v() {
        return this.q.c.f;
    }

    @Override // defpackage.jf4
    public final void v0() {
        if (j1(24)) {
            Z0(new wf4(this, (byte) 13));
            oq5 oq5Var = this.q;
            if (oq5Var.n != 0.0f) {
                this.q = oq5Var.p(0.0f);
                uv2 uv2Var = new uv2((byte) 25);
                rw3 rw3Var = this.i;
                rw3Var.c(22, uv2Var);
                rw3Var.b();
            }
        }
    }

    public final void v1(int i, int i2, List list) {
        Integer num;
        Integer num2;
        int iO = this.q.j.o();
        if (i > iO) {
            return;
        }
        if (this.q.j.p()) {
            B1(list, -1, -9223372036854775807L, false);
            return;
        }
        int iMin = Math.min(i2, iO);
        oq5 oq5VarL1 = l1(k1(this.q, iMin, list, J0(), W()), i, iMin, true, J0(), W());
        int i3 = this.q.c.a.b;
        if (i3 >= i && i3 < iMin) {
            num = 4;
            num2 = 3;
        } else {
            num = null;
            num2 = null;
        }
        E1(oq5VarL1, 0, null, num, num2);
    }

    @Override // defpackage.jf4
    public final long w() {
        return this.q.E;
    }

    @Override // defpackage.jf4
    public final void w0(bi4 bi4Var) {
        if (j1(31)) {
            Z0(new xf4(this, bi4Var, (byte) 0));
            B1(Collections.singletonList(bi4Var), -1, -9223372036854775807L, true);
        }
    }

    @Override // defpackage.jf4
    public final void x(go5 go5Var) {
        this.i.a(go5Var);
    }

    @Override // defpackage.jf4
    public final void x0() {
        if (j1(26)) {
            Z0(new wf4(this, (byte) 11));
            oq5 oq5Var = this.q;
            int i = oq5Var.t + 1;
            int i2 = oq5Var.s.c;
            if (i2 == 0 || i <= i2) {
                this.q = oq5Var.c(i, oq5Var.u);
                yf4 yf4Var = new yf4(this, i, (byte) 4);
                rw3 rw3Var = this.i;
                rw3Var.c(30, yf4Var);
                rw3Var.b();
            }
        }
    }

    @Override // defpackage.jf4
    public final long y() {
        return this.q.c.i;
    }

    @Override // defpackage.jf4
    public final boolean y0() {
        return this.q.i;
    }

    public final void y1(int i, long j) {
        int i2;
        int i3;
        oq5 oq5VarN1;
        gj7 gj7Var = this.q.j;
        if ((gj7Var.p() || i < gj7Var.o()) && !m()) {
            oq5 oq5Var = this.q;
            oq5 oq5VarF = oq5Var.f(oq5Var.A == 1 ? 1 : 2, oq5Var.a);
            db3 db3VarF1 = f1(gj7Var, i, j);
            if (db3VarF1 == null) {
                long j2 = j != -9223372036854775807L ? j : 0L;
                i2 = 1;
                i3 = 2;
                ho5 ho5Var = new ho5(null, i, null, null, i, j2, j2, -1, -1);
                oq5 oq5Var2 = this.q;
                gj7 gj7Var2 = oq5Var2.j;
                boolean z = this.q.c.b;
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                eo6 eo6Var = this.q.c;
                oq5VarN1 = n1(oq5Var2, gj7Var2, ho5Var, new eo6(ho5Var, z, jElapsedRealtime, eo6Var.d, j == -9223372036854775807L ? 0L : j, 0, 0L, eo6Var.h, eo6Var.i, j == -9223372036854775807L ? 0L : j), 1);
            } else {
                i2 = 1;
                i3 = 2;
                eo6 eo6Var2 = oq5VarF.c;
                ho5 ho5Var2 = eo6Var2.a;
                ho5 ho5Var3 = eo6Var2.a;
                int i4 = ho5Var2.e;
                int i5 = db3VarF1.a;
                dj7 dj7Var = new dj7();
                gj7Var.f(i4, dj7Var, false);
                dj7 dj7Var2 = new dj7();
                gj7Var.f(i5, dj7Var2, false);
                boolean z2 = i4 != i5;
                long j3 = db3VarF1.b;
                long jT = st7.T(J0()) - dj7Var.e;
                if (z2 || j3 != jT) {
                    aa9.p(ho5Var3.h == -1);
                    ho5 ho5Var4 = new ho5(null, dj7Var.c, ho5Var3.c, null, i4, st7.i0(dj7Var.e + jT), st7.i0(dj7Var.e + jT), -1, -1);
                    gj7Var.f(i5, dj7Var2, false);
                    fj7 fj7Var = new fj7();
                    gj7Var.n(dj7Var2.c, fj7Var);
                    long jI0 = st7.i0(dj7Var2.e + j3);
                    ho5 ho5Var5 = new ho5(null, dj7Var2.c, fj7Var.b, null, i5, jI0, jI0, -1, -1);
                    oq5 oq5VarH = oq5VarF.h(1, ho5Var4, ho5Var5);
                    if (z2 || j3 < jT) {
                        oq5VarF = oq5VarH.j(new eo6(ho5Var5, false, SystemClock.elapsedRealtime(), st7.i0(fj7Var.l), jI0, nn4.b(jI0, st7.i0(fj7Var.l)), 0L, -9223372036854775807L, -9223372036854775807L, jI0));
                    } else {
                        long jMax = Math.max(0L, st7.T(oq5VarH.c.g) - (j3 - jT));
                        long jI02 = st7.i0(dj7Var2.e + j3 + jMax);
                        oq5VarF = oq5VarH.j(new eo6(ho5Var5, false, SystemClock.elapsedRealtime(), st7.i0(fj7Var.l), jI02, nn4.b(jI02, st7.i0(fj7Var.l)), st7.i0(jMax), -9223372036854775807L, -9223372036854775807L, jI02));
                    }
                }
                oq5VarN1 = oq5VarF;
            }
            eo6 eo6Var3 = oq5VarN1.c;
            int i6 = (this.q.j.p() || eo6Var3.a.b == this.q.c.a.b) ? 0 : i2;
            if (i6 == 0 && eo6Var3.a.f == this.q.c.a.f) {
                return;
            }
            E1(oq5VarN1, null, null, Integer.valueOf(i2), i6 != 0 ? Integer.valueOf(i3) : null);
        }
    }

    @Override // defpackage.jf4
    public final int z() {
        return this.q.c.a.e;
    }

    @Override // defpackage.jf4
    public final jl7 z0() {
        return this.q.G;
    }

    public final void z1(long j) {
        long jJ0 = J0() + j;
        long duration = getDuration();
        if (duration != -9223372036854775807L) {
            jJ0 = Math.min(jJ0, duration);
        }
        y1(c1(this.q), Math.max(jJ0, 0L));
    }
}
