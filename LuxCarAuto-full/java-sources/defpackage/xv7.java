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
public final class xv7 extends sm4 {
    public volatile wp2 A;
    public volatile wp2 B;
    public volatile boolean C;
    public volatile boolean D;
    public int E;
    public volatile long F;
    public int G;
    public boolean H;
    public volatile short I;
    public volatile short J;
    public volatile Long K;
    public Long L;
    public boolean M;
    public long N;
    public boolean O;
    public volatile boolean P;
    public final Object Q;
    public boolean R;
    public boolean S;
    public volatile VideoConfigurationOuterClass.VideoConfiguration T;
    public volatile int U;
    public volatile boolean V;
    public volatile boolean W;
    public volatile boolean X;
    public volatile boolean Y;
    public long Z;
    public volatile Boolean a0;
    public final ArrayDeque b0;
    public final Object c0;
    public volatile byte[] d0;
    public boolean e0;
    public boolean f0;
    public volatile long g0;
    public volatile int h0;
    public volatile long i0;
    public volatile long j0;
    public volatile long k0;
    public final ArrayDeque l0;
    public final Object m0;
    public long n0;
    public long o0;
    public long p0;
    public long q0;
    public long r0;
    public int s0;
    public int t0;
    public volatile long u0;
    public final uv7 v;
    public long v0;
    public final boolean w;
    public final AtomicInteger w0;
    public final List x;
    public volatile String y;
    public volatile short z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xv7(ServiceOuterClass.Service service, uv7 uv7Var, MediaCodecTypeOuterClass.MediaCodecType mediaCodecType, boolean z) {
        super(service, "video", mediaCodecType);
        mediaCodecType.getClass();
        this.v = uv7Var;
        this.w = z;
        List<VideoConfigurationOuterClass.VideoConfiguration> videoConfigsList = service.getMediaSinkService().getVideoConfigsList();
        videoConfigsList.getClass();
        this.x = videoConfigsList;
        this.y = "";
        this.z = (short) 3000;
        this.A = new b6((byte) 29);
        this.B = new is((byte) 0);
        this.D = true;
        this.I = (short) 10000;
        this.J = (short) 2000;
        this.Q = new Object();
        this.b0 = new ArrayDeque();
        this.c0 = new Object();
        this.e0 = true;
        this.l0 = new ArrayDeque();
        this.m0 = new Object();
        this.w0 = new AtomicInteger(0);
    }

    @Override // defpackage.sm4, defpackage.wn6
    public final void b() {
        super.b();
        synchronized (this.Q) {
            this.E++;
            this.V = false;
            this.R = false;
            this.S = false;
        }
        synchronized (this.c0) {
            while (!this.b0.isEmpty()) {
                vv7 vv7Var = (vv7) this.b0.removeFirst();
                vv7Var.f.invoke(vv7Var.a);
            }
            this.l0.clear();
            this.h0 = 0;
        }
    }

    @Override // defpackage.sm4
    public final boolean h() {
        return true;
    }

    @Override // defpackage.sm4
    public final void j() {
        synchronized (this.c0) {
            long jLongValue = -1;
            while (this.l0.size() > this.n.get()) {
                Object objRemoveFirst = this.l0.removeFirst();
                objRemoveFirst.getClass();
                jLongValue = ((Number) objRemoveFirst).longValue();
            }
            if (jLongValue >= 0) {
                this.j0 = (System.nanoTime() - jLongValue) / 1000000;
                synchronized (this.m0) {
                    if (this.j0 > this.q0) {
                        this.q0 = this.j0;
                    }
                }
            }
            Long lQ = q();
            if (lQ != null) {
                long jLongValue2 = lQ.longValue();
                this.e0 = true;
                this.v.j(jLongValue2);
                this.v.a();
            }
            s();
        }
    }

    @Override // defpackage.sm4
    public final void k(ConfigOuterClass.Config config) {
        if (this.g) {
            int iD = eb9.d(this.v.d(this.x, this.j), 0, this.x.size() - 1);
            this.T = (VideoConfigurationOuterClass.VideoConfiguration) this.x.get(iD);
            this.U = iD;
            this.W = false;
            this.X = false;
            this.Y = false;
            this.a0 = null;
            synchronized (this.c0) {
                this.l0.clear();
            }
            synchronized (this.Q) {
                this.E++;
                this.R = true;
                this.S = false;
                if (!this.w || this.V) {
                    o(iD);
                } else {
                    p();
                }
            }
            this.v.e((VideoConfigurationOuterClass.VideoConfiguration) this.x.get(iD));
            ds2 ds2VarM177build = VideoFocusRequestNotificationOuterClass.VideoFocusRequestNotification.newBuilder().setMode(VideoFocusModeOuterClass.VideoFocusMode.VIDEO_FOCUS_PROJECTED).setReason(VideoFocusReasonOuterClass.VideoFocusReason.UNKNOWN).m177build();
            ds2VarM177build.getClass();
            f(32775, ds2VarM177build, 3);
        }
    }

    @Override // defpackage.sm4
    public final void l(h hVar) {
        VideoConfigurationOuterClass.VideoConfiguration.Builder builder;
        VideoConfigurationOuterClass.VideoConfiguration.Builder uiConfig;
        switch (hVar.d) {
            case 32775:
                VideoFocusRequestNotificationOuterClass.VideoFocusRequestNotification from = VideoFocusRequestNotificationOuterClass.VideoFocusRequestNotification.parseFrom(hVar.a());
                this.v.k("request " + t67.W(from.getMode().name(), "VIDEO_FOCUS_") + ", reason " + from.getReason().name());
                VideoFocusModeOuterClass.VideoFocusMode mode = from.getMode();
                mode.getClass();
                ds2 ds2VarM177build = VideoFocusNotificationOuterClass.VideoFocusNotification.newBuilder().setFocus(mode == VideoFocusModeOuterClass.VideoFocusMode.VIDEO_FOCUS_PROJECTED || mode == VideoFocusModeOuterClass.VideoFocusMode.VIDEO_FOCUS_PROJECTED_NO_INPUT_FOCUS ? from.getMode() : VideoFocusModeOuterClass.VideoFocusMode.VIDEO_FOCUS_NATIVE).setUnsolicited(false).m177build();
                ds2VarM177build.getClass();
                f(32776, ds2VarM177build, 0);
                VideoFocusModeOuterClass.VideoFocusMode mode2 = from.getMode();
                mode2.getClass();
                v(mode2);
                break;
            case 32776:
                VideoFocusNotificationOuterClass.VideoFocusNotification from2 = VideoFocusNotificationOuterClass.VideoFocusNotification.parseFrom(hVar.a());
                this.a0 = Boolean.valueOf(from2.getUnsolicited());
                this.v.k("notification " + t67.W(from2.getFocus().name(), "VIDEO_FOCUS_") + (from2.hasUnsolicited() ? from2.getUnsolicited() ? ", unsolicited" : ", answer" : ""));
                VideoFocusModeOuterClass.VideoFocusMode focus = from2.getFocus();
                focus.getClass();
                v(focus);
                break;
            case 32777:
                UiConfigOuterClass.UiConfig uiConfig2 = UpdateUiConfigRequestOuterClass.UpdateUiConfigRequest.parseFrom(hVar.a()).getUiConfig();
                VideoConfigurationOuterClass.VideoConfiguration videoConfiguration = this.T;
                this.T = (videoConfiguration == null || (builder = (VideoConfigurationOuterClass.VideoConfiguration.Builder) videoConfiguration.toBuilder()) == null || (uiConfig = builder.setUiConfig(uiConfig2)) == null) ? null : (VideoConfigurationOuterClass.VideoConfiguration) uiConfig.m177build();
                uv7 uv7Var = this.v;
                uiConfig2.getClass();
                uv7Var.f(uiConfig2);
                ds2 ds2VarM177build2 = UpdateUiConfigReplyOuterClass.UpdateUiConfigReply.newBuilder().setUiConfig(uiConfig2).m177build();
                ds2VarM177build2.getClass();
                f(32778, ds2VarM177build2, 0);
                break;
        }
    }

    public final Long q() {
        Long l = this.K;
        if (l == null) {
            return null;
        }
        long jNanoTime = (System.nanoTime() - l.longValue()) / 1000000;
        this.K = null;
        this.L = null;
        this.M = false;
        long j = this.N + jNanoTime;
        this.N = j;
        if (j >= 3 * ((long) this.I)) {
            this.O = true;
        }
        return Long.valueOf(jNanoTime);
    }

    public final boolean r(boolean z) {
        if (this.o && this.q && !this.O) {
            long jNanoTime = System.nanoTime();
            Long l = this.K;
            if (l == null) {
                this.K = Long.valueOf(jNanoTime);
                while (!this.b0.isEmpty()) {
                    vv7 vv7Var = (vv7) this.b0.removeFirst();
                    vv7Var.f.invoke(vv7Var.a);
                    this.g0++;
                }
                this.h0 = 0;
                this.v.c();
            } else if ((jNanoTime - l.longValue()) / 1000000 >= this.I) {
                q();
                this.O = true;
                this.e0 = true;
                if (!z) {
                    this.v.a();
                    return false;
                }
            }
            Long l2 = this.L;
            if ((l2 == null || (jNanoTime - l2.longValue()) / 1000000 >= this.J) && this.w0.get() <= 0) {
                if (z) {
                    this.L = Long.valueOf(jNanoTime);
                    this.M = false;
                    return false;
                }
                if (!this.M) {
                    this.M = true;
                    this.v.a();
                }
            }
            return true;
        }
        return false;
    }

    public final void s() {
        while (!this.b0.isEmpty() && ((this.o || this.n.get() < this.h) && (!this.o || this.w0.get() < 3))) {
            vv7 vv7Var = (vv7) this.b0.removeFirst();
            long jNanoTime = System.nanoTime();
            boolean z = this.o;
            ArrayDeque arrayDeque = this.l0;
            if (z) {
                arrayDeque.clear();
            } else {
                arrayDeque.addLast(Long.valueOf(jNanoTime));
            }
            this.w0.incrementAndGet();
            xv7 xv7Var = this;
            xv7Var.n(vv7Var.a, vv7Var.b, vv7Var.c, vv7Var.d, 3, new n80((byte) 2, jNanoTime, xv7Var, vv7Var));
            this = xv7Var;
        }
        xv7 xv7Var2 = this;
        xv7Var2.h0 = xv7Var2.b0.size();
    }

    public final void t() {
        ds2 ds2VarM177build = VideoFocusRequestNotificationOuterClass.VideoFocusRequestNotification.newBuilder().setMode(VideoFocusModeOuterClass.VideoFocusMode.VIDEO_FOCUS_PROJECTED).setReason(VideoFocusReasonOuterClass.VideoFocusReason.UNKNOWN).m177build();
        ds2VarM177build.getClass();
        f(32775, ds2VarM177build, 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x014c A[Catch: all -> 0x0175, TRY_LEAVE, TryCatch #0 {, blocks: (B:10:0x001b, B:12:0x0021, B:17:0x0030, B:18:0x0033, B:20:0x003b, B:21:0x0047, B:24:0x004d, B:26:0x0059, B:28:0x0061, B:29:0x0076, B:31:0x007c, B:33:0x0082, B:35:0x0085, B:37:0x0089, B:40:0x00ca, B:39:0x0091, B:58:0x014c, B:41:0x00cd, B:43:0x00d7, B:54:0x010f, B:56:0x0117, B:57:0x012d, B:46:0x00e2, B:48:0x00ee, B:52:0x00fc), top: B:75:0x001b }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void u(byte[] r21, int r22, int r23, long r24, boolean r26, defpackage.yp2 r27) {
        /*
            Method dump skipped, instruction units count: 380
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xv7.u(byte[], int, int, long, boolean, yp2):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:129:0x004e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void v(aap_protobuf.service.media.video.message.VideoFocusModeOuterClass.VideoFocusMode r10) {
        /*
            Method dump skipped, instruction units count: 391
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xv7.v(aap_protobuf.service.media.video.message.VideoFocusModeOuterClass$VideoFocusMode):void");
    }

    public final wv7 w() {
        wv7 wv7Var;
        synchronized (this.m0) {
            wv7Var = new wv7(this.n0, this.o0, this.p0, this.q0, this.r0, this.s0, this.t0);
            this.n0 = 0L;
            this.o0 = 0L;
            this.p0 = 0L;
            this.q0 = 0L;
            this.r0 = 0L;
            this.s0 = 0;
            this.t0 = 0;
        }
        return wv7Var;
    }
}
