package defpackage;

import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.media.session.MediaSession;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.RemoteException;
import android.os.ResultReceiver;
import android.sun.security.util.DerValue;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class jl4 extends uj4 {
    public static final int D;
    public f73 A;
    public ao6 B;
    public eo5 C;
    public final zr g;
    public final dv h;
    public final dv i;
    public final ri4 j;
    public final bi8 k;
    public final ze2 l;
    public final fy m;
    public final boolean n;
    public final ng o;
    public final fk4 p;
    public final mg q;
    public final ComponentName r;
    public gl4 s;
    public final boolean t;
    public volatile int u;
    public ze2 v;
    public byte w;
    public vm0 x;
    public final Bundle y;
    public f73 z;

    static {
        D = Build.VERSION.SDK_INT >= 31 ? 33554432 : 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x00b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public jl4(defpackage.ri4 r18, android.net.Uri r19, android.os.Handler r20, android.os.Bundle r21, android.app.PendingIntent r22, boolean r23, defpackage.a56 r24, defpackage.a56 r25, defpackage.ao6 r26, defpackage.eo5 r27, android.os.Bundle r28) {
        /*
            Method dump skipped, instruction units count: 640
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jl4.<init>(ri4, android.net.Uri, android.os.Handler, android.os.Bundle, android.app.PendingIntent, boolean, a56, a56, ao6, eo5, android.os.Bundle):void");
    }

    public static bi4 S(String str, Uri uri, String str2, Bundle bundle) {
        oh4 oh4Var = new oh4();
        if (str == null) {
            str = "";
        }
        oh4Var.a = str;
        pd9 pd9Var = new pd9();
        pd9Var.a = uri;
        pd9Var.b = str2;
        pd9Var.c = bundle;
        oh4Var.m = new xh4(pd9Var);
        return oh4Var.a();
    }

    public static ComponentName W(Context context, String str) {
        PackageManager packageManager = context.getPackageManager();
        Intent intent = new Intent(str);
        intent.setPackage(context.getPackageName());
        List<ResolveInfo> listQueryIntentServices = packageManager.queryIntentServices(intent, 0);
        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
            return null;
        }
        ServiceInfo serviceInfo = listQueryIntentServices.get(0).serviceInfo;
        return new ComponentName(serviceInfo.packageName, serviceInfo.name);
    }

    @Override // defpackage.uj4
    public final void C(final float f) {
        if (f <= 0.0f) {
            return;
        }
        U(13, new il4() { // from class: pk4
            @Override // defpackage.il4
            public final void a(pj4 pj4Var) {
                ri4 ri4Var = this.a.j;
                ri4Var.J();
                ri4Var.t.g(f);
            }
        }, ((xj4) this.p.a).b(), true);
    }

    @Override // defpackage.uj4
    public final void D(v06 v06Var) {
        E(v06Var);
    }

    @Override // defpackage.uj4
    public final void E(v06 v06Var) {
        t06 t06VarQ = gr3.q(v06Var);
        if (t06VarQ != null) {
            V(null, 40010, new rk4(this, t06VarQ), ((xj4) this.p.a).b());
            return;
        }
        r59.k("MediaSessionLegacyStub", "Ignoring invalid RatingCompat " + v06Var);
    }

    @Override // defpackage.uj4
    public final void F(int i) {
        U(15, new vk4(this, i, (byte) 0), ((xj4) this.p.a).b(), true);
    }

    @Override // defpackage.uj4
    public final void G(int i) {
        U(14, new vk4(this, i, (byte) 1), ((xj4) this.p.a).b(), true);
    }

    @Override // defpackage.uj4
    public final void H() {
        ri4 ri4Var = this.j;
        ri4Var.J();
        byte b = 9;
        boolean zP0 = ri4Var.t.P0(9);
        fk4 fk4Var = this.p;
        if (zP0) {
            U(9, new rk4(this, (byte) 4), ((xj4) fk4Var.a).b(), true);
        } else {
            U(8, new rk4(this, b), ((xj4) fk4Var.a).b(), true);
        }
    }

    @Override // defpackage.uj4
    public final void K() {
        ri4 ri4Var = this.j;
        ri4Var.J();
        boolean zP0 = ri4Var.t.P0(7);
        fk4 fk4Var = this.p;
        if (zP0) {
            U(7, new rk4(this, (byte) 2), ((xj4) fk4Var.a).b(), true);
        } else {
            U(6, new rk4(this, (byte) 3), ((xj4) fk4Var.a).b(), true);
        }
    }

    @Override // defpackage.uj4
    public final void N(long j) {
        if (j < 0) {
            return;
        }
        U(10, new sk4(this, j, (byte) 0), ((xj4) this.p.a).b(), true);
    }

    @Override // defpackage.uj4
    public final void O() {
        U(3, new rk4(this, (byte) 8), ((xj4) this.p.a).b(), true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0093  */
    /* JADX WARN: Type inference failed for: r23v0 */
    /* JADX WARN: Type inference failed for: r23v1, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r23v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.wn5 T(defpackage.pr5 r33) {
        /*
            Method dump skipped, instruction units count: 686
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jl4.T(pr5):wn5");
    }

    public final void U(final int i, final il4 il4Var, final kl4 kl4Var, final boolean z) {
        if (this.j.n()) {
            return;
        }
        if (kl4Var != null) {
            a0(new Runnable() { // from class: cl4
                @Override // java.lang.Runnable
                public final void run() {
                    final jl4 jl4Var = this.a;
                    final int i2 = i;
                    final il4 il4Var2 = il4Var;
                    final boolean z2 = z;
                    jl4Var.X(kl4Var, new il4() { // from class: xk4
                        @Override // defpackage.il4
                        public final void a(pj4 pj4Var) {
                            il4 il4Var3 = il4Var2;
                            jl4 jl4Var2 = jl4Var;
                            ri4 ri4Var = jl4Var2.j;
                            zr zrVar = jl4Var2.g;
                            int i3 = i2;
                            if (!zrVar.S(pj4Var, i3)) {
                                if (i3 == 1) {
                                    ri4Var.J();
                                    if (ri4Var.t.s()) {
                                        return;
                                    }
                                    r59.k("MediaSessionLegacyStub", "Calling play() omitted due to COMMAND_PLAY_PAUSE not being available. If this play command has started the service for instance for playback resumption, this may prevent the service from being started into the foreground.");
                                    return;
                                }
                                return;
                            }
                            yu0 yu0Var = ri4Var.e;
                            ri4Var.G(pj4Var);
                            yu0Var.getClass();
                            try {
                                il4Var3.a(pj4Var);
                            } catch (RemoteException e) {
                                r59.l("MediaSessionLegacyStub", "Exception in " + pj4Var, e);
                            }
                            if (z2) {
                                do5 do5Var = new do5();
                                do5Var.a.a(i3);
                                do5Var.c();
                                ri4Var.y(pj4Var);
                            }
                        }
                    });
                }
            });
            return;
        }
        r59.d("MediaSessionLegacyStub", "RemoteUserInfo is null, ignoring command=" + i);
    }

    public final void V(final zn6 zn6Var, final int i, final il4 il4Var, final kl4 kl4Var) {
        if (kl4Var != null) {
            a0(new Runnable() { // from class: yk4
                @Override // java.lang.Runnable
                public final void run() {
                    final jl4 jl4Var = this.a;
                    final zn6 zn6Var2 = zn6Var;
                    final char c = i;
                    final il4 il4Var2 = il4Var;
                    jl4Var.X(kl4Var, new il4() { // from class: bl4
                        @Override // defpackage.il4
                        public final void a(pj4 pj4Var) {
                            il4 il4Var3 = il4Var2;
                            zr zrVar = jl4Var.g;
                            zn6 zn6Var3 = zn6Var2;
                            if (zn6Var3 != null) {
                                if (!zrVar.U(pj4Var, zn6Var3)) {
                                    return;
                                }
                            } else if (!zrVar.T(pj4Var, c)) {
                                return;
                            }
                            try {
                                il4Var3.a(pj4Var);
                            } catch (RemoteException e) {
                                r59.l("MediaSessionLegacyStub", "Exception in " + pj4Var, e);
                            }
                        }
                    });
                }
            });
            return;
        }
        StringBuilder sb = new StringBuilder("RemoteUserInfo is null, ignoring command=");
        Object objValueOf = zn6Var;
        if (zn6Var == null) {
            objValueOf = Integer.valueOf(i);
        }
        sb.append(objValueOf);
        r59.d("MediaSessionLegacyStub", sb.toString());
    }

    public final void X(kl4 kl4Var, il4 il4Var) {
        if (this.j.n()) {
            return;
        }
        if (!((xj4) this.p.a).a.isActive()) {
            r59.k("MediaSessionLegacyStub", "Ignore incoming command before initialization. pid=" + kl4Var.a.b);
            return;
        }
        pj4 pj4VarZ = this.g.z(kl4Var);
        if (pj4VarZ != null) {
            fy fyVar = this.m;
            long j = this.u;
            fyVar.removeMessages(1001, pj4VarZ);
            fyVar.sendMessageDelayed(fyVar.obtainMessage(1001, pj4VarZ), j);
            try {
                il4Var.a(pj4VarZ);
                return;
            } catch (RemoteException e) {
                r59.l("MediaSessionLegacyStub", "Exception in " + pj4VarZ, e);
                return;
            }
        }
        if (this.h.containsKey(kl4Var)) {
            List list = (List) this.i.get(kl4Var);
            list.getClass();
            list.add(il4Var);
            return;
        }
        hl4 hl4Var = new hl4(kl4Var);
        pj4 pj4Var = new pj4(kl4Var, 0, 0, this.k.E(kl4Var), hl4Var, Bundle.EMPTY);
        s63 s63VarS = this.j.s(pj4Var);
        ArrayList arrayList = new ArrayList();
        arrayList.add(il4Var);
        this.i.put(kl4Var, arrayList);
        s63VarS.a(new br2(s63VarS, new dl4(this, kl4Var, hl4Var, pj4Var), (byte) 0), new bh(this, (byte) 4));
    }

    public final void Y(final bi4 bi4Var, final boolean z, final boolean z2) {
        U(31, new il4() { // from class: qk4
            @Override // defpackage.il4
            public final void a(pj4 pj4Var) {
                jl4 jl4Var = this.a;
                vo6 vo6VarA = jl4Var.j.A(pj4Var, f73.v(bi4Var), -1, -9223372036854775807L);
                ii1 ii1Var = new ii1(jl4Var, pj4Var, z, z2);
                vo6VarA.a(new br2(vo6VarA, ii1Var, (byte) 0), new bh(jl4Var, (byte) 4));
            }
        }, ((xj4) this.p.a).b(), false);
    }

    public final boolean Z() {
        ri4 ri4Var = this.j;
        ri4Var.J();
        return this.C.a(17) && ri4Var.t.q().a(17);
    }

    public final void a0(Runnable runnable) {
        st7.Y(this.j.l, runnable);
    }

    public final void b0() {
        int i = Build.VERSION.SDK_INT;
        byte b = 0;
        ri4 ri4Var = this.j;
        fk4 fk4Var = this.p;
        if (i < 31) {
            ComponentName componentName = this.r;
            if (componentName == null) {
                ((xj4) fk4Var.a).a.setMediaButtonReceiver(null);
            } else {
                Intent intent = new Intent("android.intent.action.MEDIA_BUTTON", ri4Var.b);
                intent.setComponent(componentName);
                ((xj4) fk4Var.a).a.setMediaButtonReceiver(PendingIntent.getBroadcast(ri4Var.f, 0, intent, D));
            }
        }
        mg mgVar = this.q;
        if (mgVar != null) {
            ri4Var.f.unregisterReceiver(mgVar);
        }
        ng ngVar = this.o;
        if (ngVar != null && !ngVar.f.getAndSet(true)) {
            ngVar.c.execute(new lg(ngVar, b));
        }
        xj4 xj4Var = (xj4) fk4Var.a;
        MediaSession mediaSession = xj4Var.a;
        xj4Var.f.kill();
        if (i == 27) {
            try {
                Field declaredField = mediaSession.getClass().getDeclaredField("mCallback");
                declaredField.setAccessible(true);
                Handler handler = (Handler) declaredField.get(mediaSession);
                if (handler != null) {
                    handler.removeCallbacksAndMessages(null);
                }
            } catch (Exception e) {
                r59.l("MediaSessionCompat", "Exception happened while accessing MediaSession.mCallback.", e);
            }
        }
        mediaSession.setCallback(null);
        xj4Var.b.b.clear();
        mediaSession.release();
        ((WeakReference) this.g.d).clear();
    }

    public final void c0() {
        ng ngVar;
        this.z = xb1.i(xb1.f(this.A, this.B, this.C), true, true, 10);
        boolean z = this.n;
        Bundle bundle = this.y;
        if (!z || ((ngVar = this.o) != null && ngVar.e.get())) {
            bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", !xb1.b(this.z, 2));
            bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", !xb1.b(this.z, 3));
        } else {
            bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", (this.z.isEmpty() || xb1.b(this.z, 2)) ? false : true);
            bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", false);
        }
    }

    @Override // defpackage.uj4
    public final void d(hh4 hh4Var) {
        if (hh4Var != null) {
            U(20, new uk4(this, hh4Var, -1), ((xj4) this.p.a).b(), false);
        }
    }

    public final void d0() {
        Bundle bundle = this.y;
        boolean z = bundle.getBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", false);
        boolean z2 = bundle.getBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", false);
        c0();
        if (bundle.getBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", false) == z && bundle.getBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", false) == z2) {
            return;
        }
        ((xj4) this.p.a).a.setExtras(bundle);
    }

    @Override // defpackage.uj4
    public final void e(hh4 hh4Var, int i) {
        if (hh4Var != null) {
            if (i == -1 || i >= 0) {
                U(20, new uk4(this, hh4Var, i), ((xj4) this.p.a).b(), false);
            }
        }
    }

    public final void e0(pr5 pr5Var) {
        a0(new zk4(this, pr5Var, (byte) 1));
    }

    @Override // defpackage.uj4
    public final void f(String str, final Bundle bundle, final ResultReceiver resultReceiver) {
        if (str.equals("androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST")) {
            return;
        }
        if (str.equals("androidx.media3.session.SESSION_COMMAND_REQUEST_SESSION3_TOKEN") && resultReceiver != null) {
            resultReceiver.send(0, this.j.j.b());
        } else {
            final zn6 zn6Var = new zn6(Bundle.EMPTY, str);
            V(zn6Var, 0, new il4() { // from class: wk4
                @Override // defpackage.il4
                public final void a(pj4 pj4Var) {
                    ri4 ri4Var = this.a.j;
                    Bundle bundle2 = bundle;
                    if (bundle2 == null) {
                        bundle2 = Bundle.EMPTY;
                    }
                    s63 s63VarT = ri4Var.t(pj4Var, zn6Var, bundle2);
                    ResultReceiver resultReceiver2 = resultReceiver;
                    if (resultReceiver2 != null) {
                        s63VarT.a(new ut1(s63VarT, resultReceiver2, DerValue.tag_IA5String), uz1.a);
                    }
                }
            }, ((xj4) this.p.a).b());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006f  */
    @Override // defpackage.uj4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g(java.lang.String r7, final android.os.Bundle r8) {
        /*
            Method dump skipped, instruction units count: 208
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jl4.g(java.lang.String, android.os.Bundle):void");
    }

    @Override // defpackage.uj4
    public final void h() {
        U(12, new rk4(this, (byte) 10), ((xj4) this.p.a).b(), true);
    }

    @Override // defpackage.uj4
    public final boolean i(Intent intent) {
        kl4 kl4VarB = ((xj4) this.p.a).b();
        kl4VarB.getClass();
        return this.j.x(new pj4(kl4VarB, 0, 0, false, null, Bundle.EMPTY), intent);
    }

    @Override // defpackage.uj4
    public final void j() {
        U(1, new rk4(this, (byte) 11), ((xj4) this.p.a).b(), true);
    }

    @Override // defpackage.uj4
    public final void m() {
        U(1, new rk4(this, (byte) 6), ((xj4) this.p.a).b(), false);
    }

    @Override // defpackage.uj4
    public final void q(String str, Bundle bundle) {
        Y(S(str, null, null, bundle), true, true);
    }

    @Override // defpackage.uj4
    public final void r(String str, Bundle bundle) {
        Y(S(null, null, str, bundle), true, true);
    }

    @Override // defpackage.uj4
    public final void s(Uri uri, Bundle bundle) {
        Y(S(null, uri, null, bundle), true, true);
    }

    @Override // defpackage.uj4
    public final void t() {
        U(2, new rk4(this, (byte) 7), ((xj4) this.p.a).b(), true);
    }

    @Override // defpackage.uj4
    public final void u(String str, Bundle bundle) {
        Y(S(str, null, null, bundle), true, false);
    }

    @Override // defpackage.uj4
    public final void v(String str, Bundle bundle) {
        Y(S(null, null, str, bundle), true, false);
    }

    @Override // defpackage.uj4
    public final void w(Uri uri, Bundle bundle) {
        Y(S(null, uri, null, bundle), true, false);
    }

    @Override // defpackage.uj4
    public final void x(hh4 hh4Var) {
        if (hh4Var == null) {
            return;
        }
        U(20, new al4(this, hh4Var, (byte) 1), ((xj4) this.p.a).b(), true);
    }

    @Override // defpackage.uj4
    public final void y() {
        U(11, new rk4(this, (byte) 5), ((xj4) this.p.a).b(), true);
    }

    @Override // defpackage.uj4
    public final void z(long j) {
        U(5, new sk4(this, j, (byte) 1), ((xj4) this.p.a).b(), true);
    }
}
