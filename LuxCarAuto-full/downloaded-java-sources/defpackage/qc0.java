package defpackage;

import aap_protobuf.service.media.shared.message.UiConfigOuterClass;
import aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final class qc0 implements yc4 {
    public final /* synthetic */ sc0 a;
    public final /* synthetic */ boolean b;

    public qc0(sc0 sc0Var, boolean z) {
        this.a = sc0Var;
        this.b = z;
    }

    @Override // defpackage.yc4
    public final void a() {
        gd4 gd4Var = this.a.z;
        if (gd4Var != null) {
            gd4Var.k();
        }
        k53 k53Var = this.a.A;
        if (k53Var != null) {
            k53Var.h.post(new g53(k53Var, (byte) 0));
        }
    }

    @Override // defpackage.yc4
    public final void b() {
        rw0.a.f("LuxCarSession", "video focus: back from the car's own screen, the car acked nothing of the picture for 2500 ms, stream restarted (STOP, START)", null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0321  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x032c  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0371  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x044c  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0453  */
    @Override // defpackage.yc4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int c(java.util.List r26, java.util.List r27) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1183
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qc0.c(java.util.List, java.util.List):int");
    }

    @Override // defpackage.yc4
    public final void d(VideoConfigurationOuterClass.VideoConfiguration videoConfiguration) {
        videoConfiguration.getClass();
        sc0 sc0Var = this.a;
        sc0Var.i.post(new x9(sc0Var, videoConfiguration, this.b, (byte) 1));
    }

    @Override // defpackage.yc4
    public final void e(UiConfigOuterClass.UiConfig uiConfig) {
        sc0 sc0Var = this.a;
        sc0Var.i.post(new x9(sc0Var, uiConfig, this.b, (byte) 2));
    }

    @Override // defpackage.yc4
    public final void f() {
        rw0.a.a("video focus: the car kept its own screen, stream stopped (a new START when the projection returns)");
    }

    @Override // defpackage.yc4
    public final void g(boolean z) {
        rw0.a.f("LuxCarSession", z ? "video: the car stopped acking frames (2000 ms, window full), sending without waiting for acks" : "video: the car has not acked one frame (2000 ms, window full), sending without waiting for acks", null);
    }

    @Override // defpackage.yc4
    public final void h() {
        rw0.a.a("video focus: back on the same stream after the car's own screen, SPS/PPS in front of the first key frame");
    }

    @Override // defpackage.yc4
    public final void i(String str) {
        rw0.a.a("video focus from the car: ".concat(str));
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00c9 A[Catch: all -> 0x00fa, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:49:0x00a0, B:51:0x00a8, B:53:0x00af, B:55:0x00bb, B:57:0x00bf, B:60:0x00c5, B:63:0x00c9), top: B:80:0x00a0 }] */
    @Override // defpackage.yc4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j(boolean r10) {
        /*
            Method dump skipped, instruction units count: 252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qc0.j(boolean):void");
    }
}
