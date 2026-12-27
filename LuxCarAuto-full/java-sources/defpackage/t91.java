package defpackage;

import aap_protobuf.service.media.shared.message.MediaCodecTypeOuterClass;
import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import aap_protobuf.service.media.sink.message.VideoCodecResolutionTypeOuterClass;
import aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass;
import aap_protobuf.service.media.sink.message.VideoFrameRateTypeOuterClass;
import android.os.Handler;
import android.os.Looper;
import android.sun.security.util.DerValue;
import android.util.Log;
import android.view.Surface;
import com.carluxury.auto.service.ProjectionService;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class t91 implements uv7 {
    public final ProjectionService a;
    public final ay0 b;
    public final Handler c;
    public xv7 d;
    public gw7 e;
    public fx5 f;
    public final k96 g;

    public t91(ProjectionService projectionService, ay0 ay0Var) {
        ay0Var.getClass();
        this.a = projectionService;
        this.b = ay0Var;
        this.c = new Handler(Looper.getMainLooper());
        this.g = new k96(DerValue.tag_UtcTime);
    }

    @Override // defpackage.uv7
    public final void a() {
        gw7 gw7Var = this.e;
        if (gw7Var != null) {
            gw7Var.k();
        }
    }

    @Override // defpackage.uv7
    public final int d(List list, List list2) {
        Object obj;
        List list3 = yz0.E1;
        Iterator it = cz0.g(list, list2, MediaCodecTypeOuterClass.MediaCodecType.MEDIA_CODEC_VIDEO_H264_BP, "LuxCarCluster").iterator();
        if (it.hasNext()) {
            Object next = it.next();
            if (it.hasNext()) {
                VideoCodecResolutionTypeOuterClass.VideoCodecResolutionType codecResolution = ((VideoConfigurationOuterClass.VideoConfiguration) list.get(((Number) next).intValue())).getCodecResolution();
                codecResolution.getClass();
                int iIntValue = ((Number) cz0.f(codecResolution).b).intValue();
                do {
                    Object next2 = it.next();
                    int iIntValue2 = ((Number) next2).intValue();
                    List list4 = yz0.E1;
                    VideoCodecResolutionTypeOuterClass.VideoCodecResolutionType codecResolution2 = ((VideoConfigurationOuterClass.VideoConfiguration) list.get(iIntValue2)).getCodecResolution();
                    codecResolution2.getClass();
                    int iIntValue3 = ((Number) cz0.f(codecResolution2).b).intValue();
                    if (iIntValue > iIntValue3) {
                        next = next2;
                        iIntValue = iIntValue3;
                    }
                } while (it.hasNext());
            }
            obj = next;
        } else {
            obj = null;
        }
        Integer num = (Integer) obj;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    @Override // defpackage.uv7
    public final void e(VideoConfigurationOuterClass.VideoConfiguration videoConfiguration) {
        videoConfiguration.getClass();
        this.c.post(new ei((Object) this, (Object) videoConfiguration, (byte) 26));
    }

    @Override // defpackage.uv7
    public final void l(boolean z) {
        this.c.post(new yz((Object) this, z, (byte) 1));
    }

    public final void m(int i, ir2 ir2Var) {
        ir2Var.f0(-1205466838);
        int i2 = (ir2Var.k(this) ? 4 : 2) | i;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            wb4.b(db1.b(0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, -1, 65535), null, null, i29.k(1934146006, new q0(this.b.e, (byte) 13), ir2Var), ir2Var, 3072, 6);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new r91(this, i);
        }
    }

    public final void n(VideoConfigurationOuterClass.VideoConfiguration videoConfiguration) throws Throwable {
        int density;
        o();
        xv7 xv7Var = this.d;
        if (xv7Var == null) {
            return;
        }
        List list = yz0.E1;
        VideoCodecResolutionTypeOuterClass.VideoCodecResolutionType codecResolution = videoConfiguration.getCodecResolution();
        codecResolution.getClass();
        oe5 oe5VarF = cz0.f(codecResolution);
        int iIntValue = ((Number) oe5VarF.a).intValue();
        int iIntValue2 = ((Number) oe5VarF.b).intValue();
        int i = videoConfiguration.getFrameRate() == VideoFrameRateTypeOuterClass.VideoFrameRateType.VIDEO_FPS_60 ? 60 : 30;
        if (videoConfiguration.getDensity() > 0) {
            density = videoConfiguration.getDensity();
        } else {
            int iMin = Math.min(iIntValue, iIntValue2);
            density = iMin >= 1440 ? 320 : iMin >= 1080 ? KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE : iMin >= 720 ? KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_ENTER_VALUE : KeyCodeOuterClass.KeyCode.KEYCODE_F10_VALUE;
        }
        StringBuilder sbT = gv2.t("cluster video ", iIntValue, "x", iIntValue2, "@");
        sbT.append(i);
        sbT.append(" ");
        sbT.append(density);
        sbT.append("dpi");
        Log.i("LuxCarCluster", sbT.toString());
        h46 h46Var = new h46();
        gw7 gw7Var = new gw7(iIntValue, iIntValue2, i, null, 0, false, i, null, false, false, new s91(xv7Var, this, h46Var, videoConfiguration), 1912);
        h46Var.a = gw7Var;
        gw7Var.m();
        Object obj = h46Var.a;
        if (obj == null) {
            pd3.o("enc");
            throw null;
        }
        gw7 gw7Var2 = (gw7) obj;
        this.e = gw7Var2;
        Surface surface = gw7Var2.n;
        if (surface == null) {
            pd3.o("inputSurface");
            throw null;
        }
        if (obj == null) {
            pd3.o("enc");
            throw null;
        }
        fx5 fx5Var = new fx5(this.a, iIntValue, iIntValue2, density, surface, i, ((gw7) obj).s, new yd1(-1697058161, true, new r91(this)));
        this.f = fx5Var;
        fx5Var.e();
    }

    public final void o() {
        fx5 fx5Var = this.f;
        if (fx5Var != null) {
            fx5Var.h.post(new cx5(fx5Var, (byte) 5));
        }
        this.f = null;
        gw7 gw7Var = this.e;
        if (gw7Var != null) {
            gw7Var.p(true);
        }
        this.e = null;
    }
}
