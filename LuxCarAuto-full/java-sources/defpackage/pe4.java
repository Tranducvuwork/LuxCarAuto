package defpackage;

import android.media.MediaCodecInfo;
import android.os.Build;
import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public abstract class pe4 {
    public static final HashMap a = new HashMap();

    public static void a(String str, ArrayList arrayList) {
        byte b = 1;
        if ("audio/raw".equals(str)) {
            Collections.sort(arrayList, new pc1(new uv2(DerValue.tag_UtcTime), b));
        }
        if (Build.VERSION.SDK_INT >= 32 || arrayList.size() <= 1 || !"OMX.qti.audio.decoder.flac".equals(((ie4) arrayList.get(0)).a)) {
            return;
        }
        arrayList.add((ie4) arrayList.remove(0));
    }

    public static MediaCodecInfo.CodecProfileLevel b(int i, int i2) {
        MediaCodecInfo.CodecProfileLevel codecProfileLevel = new MediaCodecInfo.CodecProfileLevel();
        codecProfileLevel.profile = i;
        codecProfileLevel.level = i2;
        return codecProfileLevel;
    }

    public static String c(en2 en2Var) {
        z91 z91VarD;
        boolean z;
        String str = en2Var.p;
        if ("audio/eac3-joc".equals(str)) {
            if (Objects.equals(Build.MANUFACTURER, "Google")) {
                return null;
            }
            return "audio/eac3";
        }
        if ("audio/vnd.dts.hd".equals(str) || "audio/vnd.dts.uhd;profile=p2".equals(str)) {
            return "audio/vnd.dts";
        }
        if ("video/dolby-vision".equals(str) && (z91VarD = aa1.d(en2Var)) != null && (z = z91VarD.c)) {
            aa9.p(z);
            int i = z91VarD.a;
            if (i == 16 || i == 256) {
                return "video/hevc";
            }
            if (i == 512) {
                return "video/avc";
            }
            if (i == 1024) {
                xa1 xa1Var = en2Var.H;
                if (xa1Var != null && xa1Var.c == 6 && xa1Var.b == 1) {
                    return null;
                }
                return "video/av01";
            }
        }
        if ("video/mv-hevc".equals(str)) {
            return "video/hevc";
        }
        return null;
    }

    public static String d(MediaCodecInfo mediaCodecInfo, String str, String str2) {
        for (String str3 : mediaCodecInfo.getSupportedTypes()) {
            if (str3.equalsIgnoreCase(str2)) {
                return str3;
            }
        }
        if (str2.equals("video/dolby-vision")) {
            if ("OMX.MS.HEVCDV.Decoder".equals(str)) {
                return "video/hevcdv";
            }
            if ("OMX.RTK.video.decoder".equals(str) || "OMX.realtek.video.decoder.tunneled".equals(str)) {
                return "video/dv_hevc";
            }
            return null;
        }
        if (str2.equals("video/mv-hevc")) {
            if ("c2.qti.mvhevc.decoder".equals(str) || "c2.qti.mvhevc.decoder.secure".equals(str)) {
                return "video/x-mvhevc";
            }
            return null;
        }
        if (str2.equals("audio/alac") && "OMX.lge.alac.decoder".equals(str)) {
            return "audio/x-lg-alac";
        }
        if (str2.equals("audio/flac") && "OMX.lge.flac.decoder".equals(str)) {
            return "audio/x-lg-flac";
        }
        if (str2.equals("audio/ac3") && "OMX.lge.ac3.decoder".equals(str)) {
            return "audio/lg-ac3";
        }
        return null;
    }

    public static synchronized List e(String str, boolean z, boolean z2) {
        me4 me4Var = new me4(str, z, z2);
        HashMap map = a;
        List list = (List) map.get(me4Var);
        if (list != null) {
            return list;
        }
        ArrayList arrayListF = f(me4Var, new ip0(z, z2, str.equals("video/mv-hevc")));
        if (z) {
            arrayListF.isEmpty();
        }
        a(str, arrayListF);
        f73 f73VarR = f73.r(arrayListF);
        map.put(me4Var, f73VarR);
        return f73VarR;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0089 A[Catch: Exception -> 0x00df, TryCatch #0 {Exception -> 0x00df, blocks: (B:20:0x005c, B:25:0x0071, B:33:0x0089, B:36:0x0097, B:38:0x00a1, B:39:0x00a6, B:41:0x00b6, B:43:0x00be, B:35:0x0090), top: B:60:0x005c }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0090 A[Catch: Exception -> 0x00df, TryCatch #0 {Exception -> 0x00df, blocks: (B:20:0x005c, B:25:0x0071, B:33:0x0089, B:36:0x0097, B:38:0x00a1, B:39:0x00a6, B:41:0x00b6, B:43:0x00be, B:35:0x0090), top: B:60:0x005c }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a1 A[Catch: Exception -> 0x00df, TryCatch #0 {Exception -> 0x00df, blocks: (B:20:0x005c, B:25:0x0071, B:33:0x0089, B:36:0x0097, B:38:0x00a1, B:39:0x00a6, B:41:0x00b6, B:43:0x00be, B:35:0x0090), top: B:60:0x005c }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a6 A[Catch: Exception -> 0x00df, TryCatch #0 {Exception -> 0x00df, blocks: (B:20:0x005c, B:25:0x0071, B:33:0x0089, B:36:0x0097, B:38:0x00a1, B:39:0x00a6, B:41:0x00b6, B:43:0x00be, B:35:0x0090), top: B:60:0x005c }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00d7 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.ArrayList f(defpackage.me4 r19, defpackage.ip0 r20) throws defpackage.ne4 {
        /*
            Method dump skipped, instruction units count: 271
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pe4.f(me4, ip0):java.util.ArrayList");
    }

    public static a56 g(en2 en2Var, boolean z, boolean z2) {
        Iterable iterableE;
        List listE = e(en2Var.p, z, z2);
        String strC = c(en2Var);
        if (strC == null) {
            c73 c73Var = f73.b;
            iterableE = a56.e;
        } else {
            iterableE = e(strC, z, z2);
        }
        b73 b73VarP = f73.p();
        b73VarP.d(listE);
        b73VarP.d(iterableE);
        return b73VarP.f();
    }

    public static boolean h(MediaCodecInfo mediaCodecInfo, String str) {
        if (Build.VERSION.SDK_INT >= 29) {
            return mediaCodecInfo.isSoftwareOnly();
        }
        if (jp4.k(str)) {
            return true;
        }
        String strE = we9.e(mediaCodecInfo.getName());
        if (strE.startsWith("arc.")) {
            return false;
        }
        if (strE.startsWith("omx.google.") || strE.startsWith("omx.ffmpeg.")) {
            return true;
        }
        if ((strE.startsWith("omx.sec.") && strE.contains(".sw.")) || strE.equals("omx.qcom.video.decoder.hevcswvdec") || strE.startsWith("c2.android.") || strE.startsWith("c2.google.")) {
            return true;
        }
        return (strE.startsWith("omx.") || strE.startsWith("c2.")) ? false : true;
    }
}
