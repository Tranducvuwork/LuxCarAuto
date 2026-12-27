package defpackage;

import aap_protobuf.service.ServiceOuterClass;
import aap_protobuf.service.control.message.UpdateUiConfigReplyOuterClass;
import aap_protobuf.service.control.message.UpdateUiConfigRequestOuterClass;
import aap_protobuf.service.media.shared.message.ConfigOuterClass;
import aap_protobuf.service.media.shared.message.MediaCodecTypeOuterClass;
import aap_protobuf.service.media.shared.message.UiConfigOuterClass;
import aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass;
import aap_protobuf.service.media.video.message.VideoFocusModeOuterClass;
import aap_protobuf.service.media.video.message.VideoFocusNotificationOuterClass;
import aap_protobuf.service.media.video.message.VideoFocusReasonOuterClass;
import aap_protobuf.service.media.video.message.VideoFocusRequestNotificationOuterClass;
import java.util.ArrayDeque;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class bd4 extends de2 {
    public volatile wd1 A;
    public volatile boolean B;
    public volatile boolean C;
    public int D;
    public volatile long E;
    public int F;
    public boolean G;
    public volatile boolean H;
    public final Object I;
    public volatile VideoConfigurationOuterClass.VideoConfiguration J;
    public volatile int K;
    public volatile boolean L;
    public volatile boolean M;
    public volatile boolean N;
    public volatile boolean O;
    public long P;
    public volatile Boolean Q;
    public final ArrayDeque R;
    public final Object S;
    public volatile byte[] T;
    public boolean U;
    public boolean V;
    public volatile long W;
    public volatile int X;
    public volatile long Y;
    public volatile long Z;
    public volatile long a0;
    public final ArrayDeque b0;
    public final Object c0;
    public long d0;
    public long e0;
    public long f0;
    public long g0;
    public long h0;
    public int i0;
    public int j0;
    public long k0;
    public final AtomicInteger l0;
    public final yc4 v;
    public final List w;
    public volatile String x;
    public volatile short y;
    public volatile wd1 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bd4(ServiceOuterClass.Service service, yc4 yc4Var, MediaCodecTypeOuterClass.MediaCodecType mediaCodecType) {
        super(service, "video", mediaCodecType);
        mediaCodecType.getClass();
        this.v = yc4Var;
        List<VideoConfigurationOuterClass.VideoConfiguration> videoConfigsList = service.getMediaSinkService().getVideoConfigsList();
        videoConfigsList.getClass();
        this.w = videoConfigsList;
        this.x = "";
        this.y = (short) 3000;
        this.z = new lz3((byte) 10);
        this.A = new lz3((byte) 11);
        this.C = true;
        this.I = new Object();
        this.R = new ArrayDeque();
        this.S = new Object();
        this.U = true;
        this.b0 = new ArrayDeque();
        this.c0 = new Object();
        this.l0 = new AtomicInteger(0);
    }

    @Override // defpackage.de2, defpackage.pj3
    public final void b() {
        super.b();
        synchronized (this.I) {
            this.D++;
            this.L = false;
        }
        synchronized (this.S) {
            while (!this.R.isEmpty()) {
                zc4 zc4Var = (zc4) this.R.removeFirst();
                zc4Var.f.invoke(zc4Var.a);
            }
            this.b0.clear();
            this.X = 0;
        }
    }

    @Override // defpackage.de2
    public final int g() {
        return 3;
    }

    @Override // defpackage.de2
    public final boolean h() {
        return true;
    }

    @Override // defpackage.de2
    public final void j() {
        synchronized (this.S) {
            long jLongValue = -1;
            while (this.b0.size() > this.n.get()) {
                Object objRemoveFirst = this.b0.removeFirst();
                objRemoveFirst.getClass();
                jLongValue = ((Number) objRemoveFirst).longValue();
            }
            if (jLongValue >= 0) {
                this.Z = (System.nanoTime() - jLongValue) / 1000000;
                synchronized (this.c0) {
                    if (this.Z > this.g0) {
                        this.g0 = this.Z;
                    }
                }
            }
            q();
        }
    }

    @Override // defpackage.de2
    public final void k(ConfigOuterClass.Config config) {
        if (this.g) {
            int iT = xn0.t(this.v.c(this.w, this.j), 0, this.w.size() - 1);
            this.J = (VideoConfigurationOuterClass.VideoConfiguration) this.w.get(iT);
            this.K = iT;
            this.M = false;
            this.N = false;
            this.O = false;
            this.Q = null;
            synchronized (this.S) {
                this.b0.clear();
            }
            synchronized (this.I) {
                this.D++;
                o(iT);
            }
            this.v.d((VideoConfigurationOuterClass.VideoConfiguration) this.w.get(iT));
            zf1 zf1VarBuild = VideoFocusRequestNotificationOuterClass.VideoFocusRequestNotification.newBuilder().setMode(VideoFocusModeOuterClass.VideoFocusMode.VIDEO_FOCUS_PROJECTED).setReason(VideoFocusReasonOuterClass.VideoFocusReason.UNKNOWN).build();
            zf1VarBuild.getClass();
            f(32775, zf1VarBuild, 3);
        }
    }

    @Override // defpackage.de2
    public final void l(e eVar) {
        VideoConfigurationOuterClass.VideoConfiguration.Builder builder;
        VideoConfigurationOuterClass.VideoConfiguration.Builder uiConfig;
        switch (eVar.d) {
            case 32775:
                VideoFocusRequestNotificationOuterClass.VideoFocusRequestNotification from = VideoFocusRequestNotificationOuterClass.VideoFocusRequestNotification.parseFrom(eVar.a());
                this.v.i("request " + cv3.a0(from.getMode().name(), "VIDEO_FOCUS_") + ", reason " + from.getReason().name());
                VideoFocusModeOuterClass.VideoFocusMode mode = from.getMode();
                mode.getClass();
                zf1 zf1VarBuild = VideoFocusNotificationOuterClass.VideoFocusNotification.newBuilder().setFocus(mode == VideoFocusModeOuterClass.VideoFocusMode.VIDEO_FOCUS_PROJECTED || mode == VideoFocusModeOuterClass.VideoFocusMode.VIDEO_FOCUS_PROJECTED_NO_INPUT_FOCUS ? from.getMode() : VideoFocusModeOuterClass.VideoFocusMode.VIDEO_FOCUS_NATIVE).setUnsolicited(false).build();
                zf1VarBuild.getClass();
                f(32776, zf1VarBuild, 0);
                VideoFocusModeOuterClass.VideoFocusMode mode2 = from.getMode();
                mode2.getClass();
                t(mode2);
                break;
            case 32776:
                VideoFocusNotificationOuterClass.VideoFocusNotification from2 = VideoFocusNotificationOuterClass.VideoFocusNotification.parseFrom(eVar.a());
                this.Q = Boolean.valueOf(from2.getUnsolicited());
                this.v.i("notification " + cv3.a0(from2.getFocus().name(), "VIDEO_FOCUS_") + (from2.hasUnsolicited() ? from2.getUnsolicited() ? ", unsolicited" : ", answer" : ""));
                VideoFocusModeOuterClass.VideoFocusMode focus = from2.getFocus();
                focus.getClass();
                t(focus);
                break;
            case 32777:
                UiConfigOuterClass.UiConfig uiConfig2 = UpdateUiConfigRequestOuterClass.UpdateUiConfigRequest.parseFrom(eVar.a()).getUiConfig();
                VideoConfigurationOuterClass.VideoConfiguration videoConfiguration = this.J;
                this.J = (videoConfiguration == null || (builder = (VideoConfigurationOuterClass.VideoConfiguration.Builder) videoConfiguration.toBuilder()) == null || (uiConfig = builder.setUiConfig(uiConfig2)) == null) ? null : (VideoConfigurationOuterClass.VideoConfiguration) uiConfig.build();
                yc4 yc4Var = this.v;
                uiConfig2.getClass();
                yc4Var.e(uiConfig2);
                zf1 zf1VarBuild2 = UpdateUiConfigReplyOuterClass.UpdateUiConfigReply.newBuilder().setUiConfig(uiConfig2).build();
                zf1VarBuild2.getClass();
                f(32778, zf1VarBuild2, 0);
                break;
        }
    }

    public final void q() {
        while (!this.R.isEmpty() && ((this.o || this.n.get() < this.h) && (!this.o || this.l0.get() < 3))) {
            zc4 zc4Var = (zc4) this.R.removeFirst();
            long jNanoTime = System.nanoTime();
            boolean z = this.o;
            ArrayDeque arrayDeque = this.b0;
            if (z) {
                arrayDeque.clear();
            } else {
                arrayDeque.addLast(Long.valueOf(jNanoTime));
            }
            this.l0.incrementAndGet();
            n(zc4Var.a, zc4Var.b, zc4Var.c, zc4Var.d, 3, new wu(this, jNanoTime, zc4Var));
        }
        this.X = this.R.size();
    }

    public final void r() {
        zf1 zf1VarBuild = VideoFocusRequestNotificationOuterClass.VideoFocusRequestNotification.newBuilder().setMode(VideoFocusModeOuterClass.VideoFocusMode.VIDEO_FOCUS_PROJECTED).setReason(VideoFocusReasonOuterClass.VideoFocusReason.UNKNOWN).build();
        zf1VarBuild.getClass();
        f(32775, zf1VarBuild, 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x0137 A[Catch: all -> 0x015e, TRY_LEAVE, TryCatch #0 {, blocks: (B:10:0x0019, B:12:0x001f, B:17:0x002e, B:18:0x0031, B:21:0x0039, B:23:0x0045, B:25:0x004d, B:26:0x0062, B:28:0x0068, B:30:0x006e, B:32:0x0071, B:34:0x0075, B:37:0x00b5, B:36:0x007d, B:55:0x0137, B:38:0x00b8, B:40:0x00c2, B:51:0x00fa, B:53:0x0102, B:54:0x0118, B:43:0x00cd, B:45:0x00d9, B:49:0x00e7), top: B:70:0x0019 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void s(byte[] r21, int r22, int r23, long r24, boolean r26, defpackage.yd1 r27) {
        /*
            Method dump skipped, instruction units count: 357
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bd4.s(byte[], int, int, long, boolean, yd1):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x004e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(aap_protobuf.service.media.video.message.VideoFocusModeOuterClass.VideoFocusMode r10) {
        /*
            Method dump skipped, instruction units count: 361
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bd4.t(aap_protobuf.service.media.video.message.VideoFocusModeOuterClass$VideoFocusMode):void");
    }

    public final ad4 u() {
        ad4 ad4Var;
        synchronized (this.c0) {
            ad4Var = new ad4(this.d0, this.e0, this.f0, this.g0, this.h0, this.i0, this.j0);
            this.d0 = 0L;
            this.e0 = 0L;
            this.f0 = 0L;
            this.g0 = 0L;
            this.h0 = 0L;
            this.i0 = 0;
            this.j0 = 0;
        }
        return ad4Var;
    }
}
