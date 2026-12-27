package defpackage;

import aap_protobuf.service.media.shared.message.MediaCodecTypeOuterClass;
import aap_protobuf.service.media.sink.message.VideoCodecResolutionTypeOuterClass;
import aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass;
import aap_protobuf.service.media.sink.message.VideoFrameRateTypeOuterClass;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class cz0 {
    /* JADX WARN: Removed duplicated region for block: B:59:0x017f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int a(java.util.List r8, java.util.List r9, int r10, boolean r11, aap_protobuf.service.media.shared.message.MediaCodecTypeOuterClass.MediaCodecType r12, defpackage.yp2 r13) {
        /*
            Method dump skipped, instruction units count: 392
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cz0.a(java.util.List, java.util.List, int, boolean, aap_protobuf.service.media.shared.message.MediaCodecTypeOuterClass$MediaCodecType, yp2):int");
    }

    public static final boolean b(List list, int i) {
        List list2 = yz0.E1;
        VideoCodecResolutionTypeOuterClass.VideoCodecResolutionType codecResolution = ((VideoConfigurationOuterClass.VideoConfiguration) list.get(i)).getCodecResolution();
        codecResolution.getClass();
        oe5 oe5VarF = f(codecResolution);
        return ((Number) oe5VarF.b).intValue() > ((Number) oe5VarF.a).intValue();
    }

    public static final long c(List list, int i, boolean z, int i2) {
        long j;
        VideoConfigurationOuterClass.VideoConfiguration videoConfiguration = (VideoConfigurationOuterClass.VideoConfiguration) list.get(i2);
        List list2 = yz0.E1;
        oe5 oe5VarK = k((VideoConfigurationOuterClass.VideoConfiguration) list.get(i2));
        int iMin = Math.min(((Number) oe5VarK.a).intValue(), ((Number) oe5VarK.b).intValue());
        boolean z2 = iMin <= i;
        boolean z3 = videoConfiguration.getFrameRate() == VideoFrameRateTypeOuterClass.VideoFrameRateType.VIDEO_FPS_60;
        oe5 oe5VarK2 = k(videoConfiguration);
        int iMax = Math.max(((Number) oe5VarK2.a).intValue(), ((Number) oe5VarK2.b).intValue());
        if (z2) {
            j = 1000000000;
        } else {
            iMin = -iMin;
            j = 0;
        }
        return (((long) iMax) * 10) + (((long) iMin) * 100000) + j + ((long) (z3 == z ? 1 : 0));
    }

    public static MediaCodecTypeOuterClass.MediaCodecType d(VideoConfigurationOuterClass.VideoConfiguration videoConfiguration) {
        videoConfiguration.getClass();
        if (!videoConfiguration.hasVideoCodecType()) {
            return MediaCodecTypeOuterClass.MediaCodecType.MEDIA_CODEC_VIDEO_H264_BP;
        }
        MediaCodecTypeOuterClass.MediaCodecType videoCodecType = videoConfiguration.getVideoCodecType();
        videoCodecType.getClass();
        return videoCodecType;
    }

    public static final boolean e(float f) {
        return 0.4f <= f && f <= 3.0f;
    }

    public static oe5 f(VideoCodecResolutionTypeOuterClass.VideoCodecResolutionType videoCodecResolutionType) {
        switch (az0.a[videoCodecResolutionType.ordinal()]) {
            case 1:
                return new oe5(800, 480);
            case 2:
                return new oe5(1280, 720);
            case 3:
                return new oe5(1920, 1080);
            case 4:
                return new oe5(2560, 1440);
            case 5:
                return new oe5(3840, 2160);
            case 6:
                return new oe5(720, 1280);
            case 7:
                return new oe5(1080, 1920);
            case 8:
                return new oe5(1440, 2560);
            case 9:
                return new oe5(2160, 3840);
            default:
                bn1.a();
                return null;
        }
    }

    public static List g(List list, List list2, MediaCodecTypeOuterClass.MediaCodecType mediaCodecType, String str) {
        mediaCodecType.getClass();
        List list3 = list;
        tb3 tb3VarI = qa1.i(list3);
        ArrayList arrayList = new ArrayList();
        Iterator it = tb3VarI.iterator();
        while (true) {
            sb3 sb3Var = (sb3) it;
            if (!sb3Var.c) {
                break;
            }
            Object next = sb3Var.next();
            int iIntValue = ((Number) next).intValue();
            if (list2.isEmpty() || list2.contains(Integer.valueOf(iIntValue))) {
                arrayList.add(next);
            }
        }
        boolean zIsEmpty = arrayList.isEmpty();
        List listT0 = arrayList;
        if (zIsEmpty) {
            listT0 = pa1.t0(qa1.i(list3));
        }
        List list4 = listT0;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list4) {
            int iIntValue2 = ((Number) obj).intValue();
            List list5 = yz0.E1;
            if (d((VideoConfigurationOuterClass.VideoConfiguration) list.get(iIntValue2)) == mediaCodecType) {
                arrayList2.add(obj);
            }
        }
        if (arrayList2.isEmpty()) {
            tb3 tb3VarI2 = qa1.i(list3);
            arrayList2 = new ArrayList();
            Iterator it2 = tb3VarI2.iterator();
            while (true) {
                sb3 sb3Var2 = (sb3) it2;
                if (!sb3Var2.c) {
                    break;
                }
                Object next2 = sb3Var2.next();
                int iIntValue3 = ((Number) next2).intValue();
                List list6 = yz0.E1;
                if (d((VideoConfigurationOuterClass.VideoConfiguration) list.get(iIntValue3)) == mediaCodecType) {
                    arrayList2.add(next2);
                }
            }
        }
        if (!arrayList2.isEmpty()) {
            return arrayList2;
        }
        String strW = t67.W(mediaCodecType.name(), "MEDIA_CODEC_VIDEO_");
        List list7 = list;
        ArrayList arrayList3 = new ArrayList(qa1.e(list7, 10));
        Iterator it3 = list7.iterator();
        while (it3.hasNext()) {
            arrayList3.add(((VideoConfigurationOuterClass.VideoConfiguration) it3.next()).getVideoCodecType());
        }
        Log.w(str, "no " + strW + " video configuration offered (" + arrayList3 + "), trying one anyway");
        return list4;
    }

    public static String h(VideoConfigurationOuterClass.VideoConfiguration videoConfiguration) {
        videoConfiguration.getClass();
        VideoCodecResolutionTypeOuterClass.VideoCodecResolutionType codecResolution = videoConfiguration.getCodecResolution();
        codecResolution.getClass();
        oe5 oe5VarF = f(codecResolution);
        return ((Number) oe5VarF.a).intValue() + "x" + ((Number) oe5VarF.b).intValue() + "@" + (videoConfiguration.getFrameRate() == VideoFrameRateTypeOuterClass.VideoFrameRateType.VIDEO_FPS_60 ? 60 : 30) + " m" + videoConfiguration.getWidthMargin() + "/" + videoConfiguration.getHeightMargin();
    }

    public static long i(VideoConfigurationOuterClass.VideoConfiguration videoConfiguration) {
        videoConfiguration.getClass();
        VideoCodecResolutionTypeOuterClass.VideoCodecResolutionType codecResolution = videoConfiguration.getCodecResolution();
        codecResolution.getClass();
        oe5 oe5VarF = f(codecResolution);
        return ((long) ((Number) oe5VarF.a).intValue()) * ((long) ((Number) oe5VarF.b).intValue()) * ((long) (videoConfiguration.getFrameRate() == VideoFrameRateTypeOuterClass.VideoFrameRateType.VIDEO_FPS_60 ? 60 : 30));
    }

    public static MediaCodecTypeOuterClass.MediaCodecType j(yv7 yv7Var) {
        yv7Var.getClass();
        int iOrdinal = yv7Var.ordinal();
        if (iOrdinal == 0) {
            return MediaCodecTypeOuterClass.MediaCodecType.MEDIA_CODEC_VIDEO_H264_BP;
        }
        if (iOrdinal == 1) {
            return MediaCodecTypeOuterClass.MediaCodecType.MEDIA_CODEC_VIDEO_H265;
        }
        if (iOrdinal == 2) {
            return MediaCodecTypeOuterClass.MediaCodecType.MEDIA_CODEC_VIDEO_VP9;
        }
        if (iOrdinal == 3) {
            return MediaCodecTypeOuterClass.MediaCodecType.MEDIA_CODEC_VIDEO_AV1;
        }
        bn1.a();
        return null;
    }

    public static oe5 k(VideoConfigurationOuterClass.VideoConfiguration videoConfiguration) {
        videoConfiguration.getClass();
        VideoCodecResolutionTypeOuterClass.VideoCodecResolutionType codecResolution = videoConfiguration.getCodecResolution();
        codecResolution.getClass();
        oe5 oe5VarF = f(codecResolution);
        int iIntValue = ((Number) oe5VarF.a).intValue();
        int iIntValue2 = ((Number) oe5VarF.b).intValue();
        int iD = iIntValue - eb9.d(videoConfiguration.getWidthMargin(), 0, iIntValue);
        if (iD < 1) {
            iD = 1;
        }
        Integer numValueOf = Integer.valueOf(iD);
        int iD2 = iIntValue2 - eb9.d(videoConfiguration.getHeightMargin(), 0, iIntValue2);
        return new oe5(numValueOf, Integer.valueOf(iD2 >= 1 ? iD2 : 1));
    }
}
