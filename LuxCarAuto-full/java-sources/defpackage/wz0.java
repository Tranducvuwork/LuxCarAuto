package defpackage;

import aap_protobuf.service.media.shared.message.UiConfigOuterClass;
import aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final class wz0 implements uv7 {
    public final /* synthetic */ yz0 a;
    public final /* synthetic */ boolean b;

    public wz0(yz0 yz0Var, boolean z) {
        this.a = yz0Var;
        this.b = z;
    }

    @Override // defpackage.uv7
    public final void a() {
        gw7 gw7Var = this.a.z;
        if (gw7Var != null) {
            gw7Var.k();
        }
        fx5 fx5Var = this.a.A;
        if (fx5Var != null) {
            fx5Var.h.post(new cx5(fx5Var, (byte) 0));
        }
    }

    @Override // defpackage.uv7
    public final void b() {
        fz1.a.f("LuxCarSession", "video focus: back from the car's own screen, the car acked nothing of the picture for 2500 ms, stream restarted (STOP, START)", null);
    }

    @Override // defpackage.uv7
    public final void c() {
        fz1.a.f("LuxCarSession", "video: the car stopped acking frames (2000 ms, window full), only a key frame every 2000 ms for up to 10000 ms", null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0329  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x037f  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x044a  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0451  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x023d  */
    @Override // defpackage.uv7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int d(java.util.List r28, java.util.List r29) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1164
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wz0.d(java.util.List, java.util.List):int");
    }

    @Override // defpackage.uv7
    public final void e(VideoConfigurationOuterClass.VideoConfiguration videoConfiguration) {
        videoConfiguration.getClass();
        yz0 yz0Var = this.a;
        yz0Var.i.post(new qd((Object) yz0Var, (Object) videoConfiguration, this.b, (byte) 2));
    }

    @Override // defpackage.uv7
    public final void f(UiConfigOuterClass.UiConfig uiConfig) {
        yz0 yz0Var = this.a;
        yz0Var.i.post(new qd((Object) yz0Var, (Object) uiConfig, this.b, (byte) 3));
    }

    @Override // defpackage.uv7
    public final void g() {
        fz1.a.a("video focus: the car kept its own screen, stream stopped (a new START when the projection returns)");
    }

    @Override // defpackage.uv7
    public final void h(boolean z) {
        fz1.a.f("LuxCarSession", z ? "video: the car still acks no frames, sending without waiting for acks" : "video: the car has not acked one frame (2000 ms, window full), sending without waiting for acks", null);
    }

    @Override // defpackage.uv7
    public final void i() {
        fz1.a.a("video focus: back on the same stream after the car's own screen, SPS/PPS in front of the first key frame");
    }

    @Override // defpackage.uv7
    public final void j(long j) {
        fz1.a.a("video: the car acks frames again after " + j + " ms, back to normal sending");
    }

    @Override // defpackage.uv7
    public final void k(String str) {
        fz1.a.a("video focus from the car: ".concat(str));
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00c9 A[Catch: all -> 0x00fa, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:49:0x00a0, B:51:0x00a8, B:53:0x00af, B:55:0x00bb, B:57:0x00bf, B:60:0x00c5, B:63:0x00c9), top: B:80:0x00a0 }] */
    @Override // defpackage.uv7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l(boolean r10) {
        /*
            Method dump skipped, instruction units count: 252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wz0.l(boolean):void");
    }
}
