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
public final class bh0 implements yc4 {
    public final ProjectionService a;
    public final ua0 b;
    public final Handler c;
    public bd4 d;
    public gd4 e;
    public k53 f;
    public final ds4 g;

    public bh0(ProjectionService projectionService, ua0 ua0Var) {
        ua0Var.getClass();
        this.a = projectionService;
        this.b = ua0Var;
        this.c = new Handler(Looper.getMainLooper());
        this.g = new ds4(DerValue.tag_PrintableString);
    }

    @Override // defpackage.yc4
    public final void a() {
        gd4 gd4Var = this.e;
        if (gd4Var != null) {
            gd4Var.k();
        }
    }

    @Override // defpackage.yc4
    public final int c(List list, List list2) {
        Object obj;
        List list3 = sc0.B1;
        Iterator it = wb0.g(list, list2, MediaCodecTypeOuterClass.MediaCodecType.MEDIA_CODEC_VIDEO_H264_BP, "LuxCarCluster").iterator();
        if (it.hasNext()) {
            Object next = it.next();
            if (it.hasNext()) {
                VideoCodecResolutionTypeOuterClass.VideoCodecResolutionType codecResolution = ((VideoConfigurationOuterClass.VideoConfiguration) list.get(((Number) next).intValue())).getCodecResolution();
                codecResolution.getClass();
                int iIntValue = ((Number) wb0.f(codecResolution).b).intValue();
                do {
                    Object next2 = it.next();
                    int iIntValue2 = ((Number) next2).intValue();
                    List list4 = sc0.B1;
                    VideoCodecResolutionTypeOuterClass.VideoCodecResolutionType codecResolution2 = ((VideoConfigurationOuterClass.VideoConfiguration) list.get(iIntValue2)).getCodecResolution();
                    codecResolution2.getClass();
                    int iIntValue3 = ((Number) wb0.f(codecResolution2).b).intValue();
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

    @Override // defpackage.yc4
    public final void d(VideoConfigurationOuterClass.VideoConfiguration videoConfiguration) {
        videoConfiguration.getClass();
        this.c.post(new ed(this, videoConfiguration, (byte) 16));
    }

    @Override // defpackage.yc4
    public final void j(boolean z) {
        this.c.post(new p30(this, z, (byte) 2));
    }

    public final void k(int i, gf1 gf1Var) {
        gf1Var.Z(-1205466838);
        int i2 = (gf1Var.i(this) ? 4 : 2) | i;
        if (gf1Var.O(i2 & 1, (i2 & 3) != 2)) {
            aa2.b(hi0.b(0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, -1, 65535), null, null, ru2.C(1934146006, new l0(this.b.e, (byte) 9), gf1Var), gf1Var, 3072, 6);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new zg0(this, i);
        }
    }

    public final void l(VideoConfigurationOuterClass.VideoConfiguration videoConfiguration) throws Throwable {
        int density;
        m();
        bd4 bd4Var = this.d;
        if (bd4Var == null) {
            return;
        }
        List list = sc0.B1;
        VideoCodecResolutionTypeOuterClass.VideoCodecResolutionType codecResolution = videoConfiguration.getCodecResolution();
        codecResolution.getClass();
        gu2 gu2VarF = wb0.f(codecResolution);
        int iIntValue = ((Number) gu2VarF.a).intValue();
        int iIntValue2 = ((Number) gu2VarF.b).intValue();
        int i = videoConfiguration.getFrameRate() == VideoFrameRateTypeOuterClass.VideoFrameRateType.VIDEO_FPS_60 ? 60 : 30;
        if (videoConfiguration.getDensity() > 0) {
            density = videoConfiguration.getDensity();
        } else {
            int iMin = Math.min(iIntValue, iIntValue2);
            density = iMin >= 1440 ? 320 : iMin >= 1080 ? KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE : iMin >= 720 ? KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_ENTER_VALUE : KeyCodeOuterClass.KeyCode.KEYCODE_F10_VALUE;
        }
        StringBuilder sbQ = z51.q("cluster video ", iIntValue, "x", iIntValue2, "@");
        sbQ.append(i);
        sbQ.append(" ");
        sbQ.append(density);
        sbQ.append("dpi");
        Log.i("LuxCarCluster", sbQ.toString());
        n83 n83Var = new n83();
        gd4 gd4Var = new gd4(iIntValue, iIntValue2, i, null, 0, false, i, null, false, false, new ah0(bd4Var, this, n83Var, videoConfiguration), 1912);
        n83Var.a = gd4Var;
        gd4Var.m();
        Object obj = n83Var.a;
        if (obj == null) {
            ur1.Q("enc");
            throw null;
        }
        gd4 gd4Var2 = (gd4) obj;
        this.e = gd4Var2;
        Surface surface = gd4Var2.n;
        if (surface == null) {
            ur1.Q("inputSurface");
            throw null;
        }
        if (obj == null) {
            ur1.Q("enc");
            throw null;
        }
        k53 k53Var = new k53(this.a, iIntValue, iIntValue2, density, surface, i, ((gd4) obj).s, new xj0(-1697058161, true, new zg0(this)));
        this.f = k53Var;
        k53Var.e();
    }

    public final void m() {
        k53 k53Var = this.f;
        if (k53Var != null) {
            k53Var.h.post(new g53(k53Var, (byte) 4));
        }
        this.f = null;
        gd4 gd4Var = this.e;
        if (gd4Var != null) {
            gd4Var.p(true);
        }
        this.e = null;
    }
}
