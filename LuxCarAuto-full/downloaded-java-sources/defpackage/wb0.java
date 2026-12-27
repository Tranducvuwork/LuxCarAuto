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
public abstract class wb0 {
    /* JADX WARN: Removed duplicated region for block: B:59:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int a(java.util.List r9, java.util.List r10, int r11, boolean r12, aap_protobuf.service.media.shared.message.MediaCodecTypeOuterClass.MediaCodecType r13, defpackage.yd1 r14) {
        /*
            Method dump skipped, instruction units count: 428
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wb0.a(java.util.List, java.util.List, int, boolean, aap_protobuf.service.media.shared.message.MediaCodecTypeOuterClass$MediaCodecType, yd1):int");
    }

    public static final boolean b(List list, int i) {
        List list2 = sc0.B1;
        VideoCodecResolutionTypeOuterClass.VideoCodecResolutionType codecResolution = ((VideoConfigurationOuterClass.VideoConfiguration) list.get(i)).getCodecResolution();
        codecResolution.getClass();
        gu2 gu2VarF = f(codecResolution);
        return ((Number) gu2VarF.b).intValue() > ((Number) gu2VarF.a).intValue();
    }

    public static final long c(List list, int i, boolean z, int i2) {
        long j;
        VideoConfigurationOuterClass.VideoConfiguration videoConfiguration = (VideoConfigurationOuterClass.VideoConfiguration) list.get(i2);
        List list2 = sc0.B1;
        gu2 gu2VarK = k((VideoConfigurationOuterClass.VideoConfiguration) list.get(i2));
        int iMin = Math.min(((Number) gu2VarK.a).intValue(), ((Number) gu2VarK.b).intValue());
        boolean z2 = iMin <= i;
        boolean z3 = videoConfiguration.getFrameRate() == VideoFrameRateTypeOuterClass.VideoFrameRateType.VIDEO_FPS_60;
        gu2 gu2VarK2 = k(videoConfiguration);
        int iMax = Math.max(((Number) gu2VarK2.a).intValue(), ((Number) gu2VarK2.b).intValue());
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

    public static gu2 f(VideoCodecResolutionTypeOuterClass.VideoCodecResolutionType videoCodecResolutionType) {
        switch (vb0.a[videoCodecResolutionType.ordinal()]) {
            case 1:
                return new gu2(800, 480);
            case 2:
                return new gu2(1280, 720);
            case 3:
                return new gu2(1920, 1080);
            case 4:
                return new gu2(2560, 1440);
            case 5:
                return new gu2(3840, 2160);
            case 6:
                return new gu2(720, 1280);
            case 7:
                return new gu2(1080, 1920);
            case 8:
                return new gu2(1440, 2560);
            case 9:
                return new gu2(2160, 3840);
            default:
                zv3.i();
                return null;
        }
    }

    public static List g(List list, List list2, MediaCodecTypeOuterClass.MediaCodecType mediaCodecType, String str) {
        mediaCodecType.getClass();
        bq1 bq1VarC = cd.C(list);
        ArrayList arrayList = new ArrayList();
        Iterator it = bq1VarC.iterator();
        while (true) {
            aq1 aq1Var = (aq1) it;
            if (!aq1Var.c) {
                break;
            }
            Object next = aq1Var.next();
            int iIntValue = ((Number) next).intValue();
            if (list2.isEmpty() || list2.contains(Integer.valueOf(iIntValue))) {
                arrayList.add(next);
            }
        }
        boolean zIsEmpty = arrayList.isEmpty();
        List listR0 = arrayList;
        if (zIsEmpty) {
            listR0 = sh0.R0(cd.C(list));
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listR0) {
            int iIntValue2 = ((Number) obj).intValue();
            List list3 = sc0.B1;
            if (d((VideoConfigurationOuterClass.VideoConfiguration) list.get(iIntValue2)) == mediaCodecType) {
                arrayList2.add(obj);
            }
        }
        if (arrayList2.isEmpty()) {
            bq1 bq1VarC2 = cd.C(list);
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = bq1VarC2.iterator();
            while (true) {
                aq1 aq1Var2 = (aq1) it2;
                if (!aq1Var2.c) {
                    break;
                }
                Object next2 = aq1Var2.next();
                int iIntValue3 = ((Number) next2).intValue();
                List list4 = sc0.B1;
                if (d((VideoConfigurationOuterClass.VideoConfiguration) list.get(iIntValue3)) == mediaCodecType) {
                    arrayList3.add(next2);
                }
            }
            arrayList2 = arrayList3;
        }
        if (!arrayList2.isEmpty()) {
            return arrayList2;
        }
        String strA0 = cv3.a0(mediaCodecType.name(), "MEDIA_CODEC_VIDEO_");
        ArrayList arrayList4 = new ArrayList(th0.i0(list));
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            arrayList4.add(((VideoConfigurationOuterClass.VideoConfiguration) it3.next()).getVideoCodecType());
        }
        Log.w(str, "no " + strA0 + " video configuration offered (" + arrayList4 + "), trying one anyway");
        return listR0;
    }

    public static String h(VideoConfigurationOuterClass.VideoConfiguration videoConfiguration) {
        videoConfiguration.getClass();
        VideoCodecResolutionTypeOuterClass.VideoCodecResolutionType codecResolution = videoConfiguration.getCodecResolution();
        codecResolution.getClass();
        gu2 gu2VarF = f(codecResolution);
        return ((Number) gu2VarF.a).intValue() + "x" + ((Number) gu2VarF.b).intValue() + "@" + (videoConfiguration.getFrameRate() == VideoFrameRateTypeOuterClass.VideoFrameRateType.VIDEO_FPS_60 ? 60 : 30) + " m" + videoConfiguration.getWidthMargin() + "/" + videoConfiguration.getHeightMargin();
    }

    public static long i(VideoConfigurationOuterClass.VideoConfiguration videoConfiguration) {
        videoConfiguration.getClass();
        VideoCodecResolutionTypeOuterClass.VideoCodecResolutionType codecResolution = videoConfiguration.getCodecResolution();
        codecResolution.getClass();
        gu2 gu2VarF = f(codecResolution);
        return ((long) ((Number) gu2VarF.a).intValue()) * ((long) ((Number) gu2VarF.b).intValue()) * ((long) (videoConfiguration.getFrameRate() == VideoFrameRateTypeOuterClass.VideoFrameRateType.VIDEO_FPS_60 ? 60 : 30));
    }

    public static MediaCodecTypeOuterClass.MediaCodecType j(cd4 cd4Var) {
        cd4Var.getClass();
        int iOrdinal = cd4Var.ordinal();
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
        zv3.i();
        return null;
    }

    public static gu2 k(VideoConfigurationOuterClass.VideoConfiguration videoConfiguration) {
        videoConfiguration.getClass();
        VideoCodecResolutionTypeOuterClass.VideoCodecResolutionType codecResolution = videoConfiguration.getCodecResolution();
        codecResolution.getClass();
        gu2 gu2VarF = f(codecResolution);
        int iIntValue = ((Number) gu2VarF.a).intValue();
        int iIntValue2 = ((Number) gu2VarF.b).intValue();
        int iT = iIntValue - xn0.t(videoConfiguration.getWidthMargin(), 0, iIntValue);
        if (iT < 1) {
            iT = 1;
        }
        Integer numValueOf = Integer.valueOf(iT);
        int iT2 = iIntValue2 - xn0.t(videoConfiguration.getHeightMargin(), 0, iIntValue2);
        return new gu2(numValueOf, Integer.valueOf(iT2 >= 1 ? iT2 : 1));
    }
}
