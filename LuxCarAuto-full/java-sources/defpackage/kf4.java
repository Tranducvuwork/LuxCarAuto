package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.TextureView;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* JADX INFO: loaded from: classes.dex */
public class kf4 implements io5 {
    public final fj7 a;
    public boolean b;
    public final jf4 c;
    public final if4 d;
    public final Handler e;
    public final long f;
    public boolean g;
    public final tf4 h;

    public kf4(Context context, io6 io6Var, Bundle bundle, if4 if4Var, Looper looper, tf4 tf4Var, fk4 fk4Var) {
        aa9.l(context, "context must not be null");
        aa9.l(io6Var, "token must not be null");
        r59.h("MediaController", "Init " + Integer.toHexString(System.identityHashCode(this)) + " [AndroidXMedia3/1.11.1] [" + st7.a + "]");
        this.a = new fj7();
        this.f = -9223372036854775807L;
        this.d = if4Var;
        this.e = new Handler(looper);
        this.h = tf4Var;
        jf4 jf4VarT0 = T0(context, io6Var, bundle, looper, fk4Var);
        this.c = jf4VarT0;
        jf4VarT0.P0();
    }

    public static void W0(tf4 tf4Var) {
        if (tf4Var.cancel(false)) {
            return;
        }
        try {
            ((kf4) vb9.c(tf4Var)).V0();
        } catch (CancellationException | ExecutionException e) {
            r59.l("MediaController", "MediaController future failed (so we couldn't release it)", e);
        }
    }

    @Override // defpackage.io5
    public final void A(TextureView textureView) {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.A(textureView);
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring clearVideoTextureView().");
        }
    }

    @Override // defpackage.io5
    public final long A0() {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            return jf4Var.A0();
        }
        return 0L;
    }

    @Override // defpackage.io5
    public final gx7 B() {
        Z0();
        jf4 jf4Var = this.c;
        return jf4Var.isConnected() ? jf4Var.B() : gx7.d;
    }

    @Override // defpackage.io5
    public final void B0(int i, long j, List list) {
        Z0();
        aa9.l(list, "mediaItems must not be null");
        for (int i2 = 0; i2 < list.size(); i2++) {
            aa9.d("items must not contain null, index=%s", i2, list.get(i2) != null);
        }
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.B0(i, j, list);
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring setMediaItems().");
        }
    }

    @Override // defpackage.io5
    public final void C() {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.C();
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring seekToPreviousMediaItem().");
        }
    }

    @Override // defpackage.io5
    public final void C0(int i) {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.C0(i);
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring setDeviceVolume().");
        }
    }

    @Override // defpackage.io5
    public final float D() {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            return jf4Var.D();
        }
        return 1.0f;
    }

    @Override // defpackage.io5
    public final void D0() {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.D0();
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring seekToNext().");
        }
    }

    @Override // defpackage.io5
    public final void E() {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.E();
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring seekTo().");
        }
    }

    @Override // defpackage.io5
    public final void E0() {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.E0();
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring seekForward().");
        }
    }

    @Override // defpackage.io5
    public final qy F() {
        Z0();
        jf4 jf4Var = this.c;
        return !jf4Var.isConnected() ? qy.i : jf4Var.F();
    }

    @Override // defpackage.io5
    public final void F0(TextureView textureView) {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.F0(textureView);
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring setVideoTextureView().");
        }
    }

    @Override // defpackage.io5
    public final void G(int i, boolean z) {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.G(i, z);
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring setDeviceMuted().");
        }
    }

    @Override // defpackage.io5
    public final void G0() {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.G0();
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring seekBack().");
        }
    }

    @Override // defpackage.io5
    public final void H() {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.H();
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring decreaseDeviceVolume().");
        }
    }

    @Override // defpackage.io5
    public final ui4 H0() {
        Z0();
        jf4 jf4Var = this.c;
        return jf4Var.isConnected() ? jf4Var.H0() : ui4.M;
    }

    @Override // defpackage.io5
    public final void I(int i, int i2) {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.I(i, i2);
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring setDeviceVolume().");
        }
    }

    @Override // defpackage.io5
    public final void I0(List list) {
        Z0();
        aa9.l(list, "mediaItems must not be null");
        for (int i = 0; i < list.size(); i++) {
            aa9.d("items must not contain null, index=%s", i, list.get(i) != null);
        }
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.I0(list);
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring setMediaItems().");
        }
    }

    @Override // defpackage.io5
    public final void J(int i) {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.J(i);
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring increaseDeviceVolume().");
        }
    }

    @Override // defpackage.io5
    public final long J0() {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            return jf4Var.J0();
        }
        return 0L;
    }

    @Override // defpackage.io5
    public final int K() {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            return jf4Var.K();
        }
        return -1;
    }

    @Override // defpackage.io5
    public final void K0(List list, int i) {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.K0(list, i);
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring addMediaItems().");
        }
    }

    @Override // defpackage.io5
    public final void L(SurfaceView surfaceView) {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.L(surfaceView);
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring setVideoSurfaceView().");
        }
    }

    @Override // defpackage.io5
    public final long L0() {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            return jf4Var.L0();
        }
        return 0L;
    }

    @Override // defpackage.io5
    public final void M(int i, int i2, List list) {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.M(i, i2, list);
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring replaceMediaItems().");
        }
    }

    @Override // defpackage.io5
    public final boolean M0() {
        return false;
    }

    @Override // defpackage.io5
    public final void N(jl7 jl7Var) {
        Z0();
        jf4 jf4Var = this.c;
        if (!jf4Var.isConnected()) {
            r59.k("MediaController", "The controller is not connected. Ignoring setTrackSelectionParameters().");
        }
        jf4Var.N(jl7Var);
    }

    @Override // defpackage.io5
    public final int N0() {
        return s0().o();
    }

    @Override // defpackage.io5
    public final void O(int i) {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.O(i);
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring removeMediaItem().");
        }
    }

    @Override // defpackage.io5
    public final boolean O0() {
        Z0();
        gj7 gj7VarS0 = s0();
        return !gj7VarS0.p() && gj7VarS0.m(i0(), this.a, 0L).g;
    }

    @Override // defpackage.io5
    public final void P(int i, int i2) {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.P(i, i2);
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring removeMediaItems().");
        }
    }

    @Override // defpackage.io5
    public final boolean P0(int i) {
        return q().a(i);
    }

    @Override // defpackage.io5
    public final void Q(SurfaceHolder surfaceHolder) {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.Q(surfaceHolder);
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring setVideoSurfaceHolder().");
        }
    }

    @Override // defpackage.io5
    public final boolean Q0() {
        Z0();
        gj7 gj7VarS0 = s0();
        return !gj7VarS0.p() && gj7VarS0.m(i0(), this.a, 0L).h;
    }

    @Override // defpackage.io5
    public final void R() {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.R();
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring seekToPrevious().");
        }
    }

    @Override // defpackage.io5
    public final Looper R0() {
        return this.e.getLooper();
    }

    @Override // defpackage.io5
    public final bn5 S() {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            return jf4Var.S();
        }
        return null;
    }

    @Override // defpackage.io5
    public final boolean S0() {
        Z0();
        gj7 gj7VarS0 = s0();
        return !gj7VarS0.p() && gj7VarS0.m(i0(), this.a, 0L).a();
    }

    @Override // defpackage.io5
    public final void T(boolean z) {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.T(z);
        }
    }

    public jf4 T0(Context context, io6 io6Var, Bundle bundle, Looper looper, fk4 fk4Var) {
        if (!io6Var.a.e()) {
            return new rg4(context, this, io6Var, bundle, looper);
        }
        fk4Var.getClass();
        return new yg4(context, this, io6Var, bundle, looper, fk4Var);
    }

    @Override // defpackage.io5
    public final void U(int i) {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.U(i);
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring seekTo().");
        }
    }

    public final void U0() {
        aa9.p(Looper.myLooper() == this.e.getLooper());
        aa9.p(!this.g);
        this.g = true;
        tf4 tf4Var = this.h;
        tf4Var.k = true;
        kf4 kf4Var = tf4Var.j;
        if (kf4Var != null) {
            tf4Var.k(kf4Var);
        }
    }

    @Override // defpackage.io5
    public final long V() {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            return jf4Var.V();
        }
        return 0L;
    }

    public final void V0() {
        String str;
        Z0();
        if (this.b) {
            return;
        }
        StringBuilder sb = new StringBuilder("Release ");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" [AndroidXMedia3/1.11.1] [");
        sb.append(st7.a);
        sb.append("] [");
        HashSet hashSet = ci4.a;
        synchronized (ci4.class) {
            str = ci4.b;
        }
        sb.append(str);
        sb.append("]");
        r59.h("MediaController", sb.toString());
        this.b = true;
        this.e.removeCallbacksAndMessages(null);
        try {
            this.c.a();
        } catch (Exception e) {
            r59.e("MediaController", "Exception while releasing impl", e);
        }
        if (this.g) {
            aa9.p(Looper.myLooper() == this.e.getLooper());
            this.d.t(this);
        } else {
            this.g = true;
            tf4 tf4Var = this.h;
            tf4Var.getClass();
            tf4Var.l(new SecurityException("Session rejected the connection request."));
        }
    }

    @Override // defpackage.io5
    public final long W() {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            return jf4Var.W();
        }
        return 0L;
    }

    @Override // defpackage.io5
    public final void X() {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.X();
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring unmute().");
        }
    }

    public final void X0(Runnable runnable) {
        st7.Y(this.e, runnable);
    }

    @Override // defpackage.io5
    public final long Y() {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            return jf4Var.Y();
        }
        return 0L;
    }

    public final kw3 Y0(zn6 zn6Var, Bundle bundle) {
        Z0();
        aa9.l(zn6Var, "command must not be null");
        aa9.f(zn6Var.a == 0, "command must be a custom command");
        jf4 jf4Var = this.c;
        return jf4Var.isConnected() ? jf4Var.R0(zn6Var, bundle) : vb9.e(new fo6(-100));
    }

    @Override // defpackage.io5
    public final void Z() {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.Z();
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring seekToNextMediaItem().");
        }
    }

    public final void Z0() {
        aa9.o("MediaController method is called from a wrong thread. See javadoc of MediaController for details.", Looper.myLooper() == this.e.getLooper());
    }

    @Override // defpackage.io5
    public final bi4 a() {
        gj7 gj7VarS0 = s0();
        if (gj7VarS0.p()) {
            return null;
        }
        return gj7VarS0.m(i0(), this.a, 0L).b;
    }

    @Override // defpackage.io5
    public final void a0(int i) {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.a0(i);
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring decreaseDeviceVolume().");
        }
    }

    @Override // defpackage.io5
    public final void b() {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.b();
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring pause().");
        }
    }

    @Override // defpackage.io5
    public final pl7 b0() {
        Z0();
        jf4 jf4Var = this.c;
        return jf4Var.isConnected() ? jf4Var.b0() : pl7.b;
    }

    @Override // defpackage.io5
    public final void c() {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.c();
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring play().");
        }
    }

    @Override // defpackage.io5
    public final ui4 c0() {
        Z0();
        jf4 jf4Var = this.c;
        return jf4Var.isConnected() ? jf4Var.c0() : ui4.M;
    }

    @Override // defpackage.io5
    public final void d() {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.d();
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring prepare().");
        }
    }

    @Override // defpackage.io5
    public final boolean d0() {
        Z0();
        jf4 jf4Var = this.c;
        return jf4Var.isConnected() && jf4Var.d0();
    }

    @Override // defpackage.io5
    public final void e(kn5 kn5Var) {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.e(kn5Var);
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring setPlaybackParameters().");
        }
    }

    @Override // defpackage.io5
    public final ao1 e0() {
        Z0();
        jf4 jf4Var = this.c;
        return jf4Var.isConnected() ? jf4Var.e0() : ao1.d;
    }

    @Override // defpackage.io5
    public final void f(float f) {
        Z0();
        aa9.f(f >= 0.0f && f <= 1.0f, "volume must be between 0 and 1");
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.f(f);
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring setVolume().");
        }
    }

    @Override // defpackage.io5
    public final void f0(qy qyVar, boolean z) {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.f0(qyVar, z);
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring setAudioAttributes().");
        }
    }

    @Override // defpackage.io5
    public final void g(float f) {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.g(f);
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring setPlaybackSpeed().");
        }
    }

    @Override // defpackage.io5
    public final void g0(ui4 ui4Var) {
        Z0();
        aa9.l(ui4Var, "playlistMetadata must not be null");
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.g0(ui4Var);
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring setPlaylistMetadata().");
        }
    }

    @Override // defpackage.io5
    public final xy1 getDeviceInfo() {
        Z0();
        jf4 jf4Var = this.c;
        return !jf4Var.isConnected() ? xy1.e : jf4Var.getDeviceInfo();
    }

    @Override // defpackage.io5
    public final long getDuration() {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            return jf4Var.getDuration();
        }
        return -9223372036854775807L;
    }

    @Override // defpackage.io5
    public final boolean h() {
        Z0();
        jf4 jf4Var = this.c;
        return jf4Var.isConnected() && jf4Var.h();
    }

    @Override // defpackage.io5
    public final int h0() {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            return jf4Var.h0();
        }
        return -1;
    }

    @Override // defpackage.io5
    public final int i() {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            return jf4Var.i();
        }
        return 1;
    }

    @Override // defpackage.io5
    public final int i0() {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            return jf4Var.i0();
        }
        return -1;
    }

    @Override // defpackage.io5
    public final int j() {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            return jf4Var.j();
        }
        return 0;
    }

    @Override // defpackage.io5
    public final void j0(int i) {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.j0(i);
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring setRepeatMode().");
        }
    }

    @Override // defpackage.io5
    public final kn5 k() {
        Z0();
        jf4 jf4Var = this.c;
        return jf4Var.isConnected() ? jf4Var.k() : kn5.d;
    }

    @Override // defpackage.io5
    public final void k0(boolean z) {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.k0(z);
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring setDeviceMuted().");
        }
    }

    @Override // defpackage.io5
    public final int l() {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            return jf4Var.l();
        }
        return 0;
    }

    @Override // defpackage.io5
    public final void l0(go5 go5Var) {
        Z0();
        aa9.l(go5Var, "listener must not be null");
        this.c.l0(go5Var);
    }

    @Override // defpackage.io5
    public final boolean m() {
        Z0();
        jf4 jf4Var = this.c;
        return jf4Var.isConnected() && jf4Var.m();
    }

    @Override // defpackage.io5
    public final void m0(bi4 bi4Var) {
        Z0();
        aa9.l(bi4Var, "mediaItems must not be null");
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.m0(bi4Var);
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring setMediaItem().");
        }
    }

    @Override // defpackage.io5
    public final long n() {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            return jf4Var.n();
        }
        return -9223372036854775807L;
    }

    @Override // defpackage.io5
    public final void n0(SurfaceView surfaceView) {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.n0(surfaceView);
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring clearVideoSurfaceView().");
        }
    }

    @Override // defpackage.io5
    public final long o() {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            return jf4Var.o();
        }
        return 0L;
    }

    @Override // defpackage.io5
    public final void o0(int i, int i2) {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.o0(i, i2);
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring moveMediaItem().");
        }
    }

    @Override // defpackage.io5
    public final void p(int i, long j) {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.p(i, j);
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring seekTo().");
        }
    }

    @Override // defpackage.io5
    public final void p0(int i, int i2, int i3) {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.p0(i, i2, i3);
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring moveMediaItems().");
        }
    }

    @Override // defpackage.io5
    public final eo5 q() {
        Z0();
        jf4 jf4Var = this.c;
        return !jf4Var.isConnected() ? eo5.b : jf4Var.q();
    }

    @Override // defpackage.io5
    public final int q0() {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            return jf4Var.q0();
        }
        return 0;
    }

    @Override // defpackage.io5
    public final void r(bi4 bi4Var, long j) {
        Z0();
        aa9.l(bi4Var, "mediaItems must not be null");
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.r(bi4Var, j);
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring setMediaItem().");
        }
    }

    @Override // defpackage.io5
    public final void r0(List list) {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.r0(list);
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring addMediaItems().");
        }
    }

    @Override // defpackage.io5
    public final boolean s() {
        Z0();
        jf4 jf4Var = this.c;
        return jf4Var.isConnected() && jf4Var.s();
    }

    @Override // defpackage.io5
    public final gj7 s0() {
        Z0();
        jf4 jf4Var = this.c;
        return jf4Var.isConnected() ? jf4Var.s0() : gj7.a;
    }

    @Override // defpackage.io5
    public final void seekTo(long j) {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.seekTo(j);
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring seekTo().");
        }
    }

    @Override // defpackage.io5
    public final void stop() {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.stop();
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring stop().");
        }
    }

    @Override // defpackage.io5
    public final void t() {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.t();
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring clearMediaItems().");
        }
    }

    @Override // defpackage.io5
    public final boolean t0() {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            return jf4Var.t0();
        }
        return false;
    }

    @Override // defpackage.io5
    public final void u(boolean z) {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.u(z);
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring setShuffleMode().");
        }
    }

    @Override // defpackage.io5
    public final void u0(int i, bi4 bi4Var) {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.u0(i, bi4Var);
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring replaceMediaItem().");
        }
    }

    @Override // defpackage.io5
    public final int v() {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            return jf4Var.v();
        }
        return 0;
    }

    @Override // defpackage.io5
    public final void v0() {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.v0();
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring mute().");
        }
    }

    @Override // defpackage.io5
    public final long w() {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            return jf4Var.w();
        }
        return 0L;
    }

    @Override // defpackage.io5
    public final void w0(bi4 bi4Var) {
        Z0();
        aa9.l(bi4Var, "mediaItems must not be null");
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.w0(bi4Var);
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring setMediaItems().");
        }
    }

    @Override // defpackage.io5
    public final void x(go5 go5Var) {
        aa9.l(go5Var, "listener must not be null");
        this.c.x(go5Var);
    }

    @Override // defpackage.io5
    public final void x0() {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            jf4Var.x0();
        } else {
            r59.k("MediaController", "The controller is not connected. Ignoring increaseDeviceVolume().");
        }
    }

    @Override // defpackage.io5
    public final long y() {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            return jf4Var.y();
        }
        return -9223372036854775807L;
    }

    @Override // defpackage.io5
    public final boolean y0() {
        Z0();
        jf4 jf4Var = this.c;
        return jf4Var.isConnected() && jf4Var.y0();
    }

    @Override // defpackage.io5
    public final int z() {
        Z0();
        jf4 jf4Var = this.c;
        if (jf4Var.isConnected()) {
            return jf4Var.z();
        }
        return -1;
    }

    @Override // defpackage.io5
    public final jl7 z0() {
        Z0();
        jf4 jf4Var = this.c;
        return !jf4Var.isConnected() ? jl7.J : jf4Var.z0();
    }
}
