package defpackage;

import android.sun.security.util.DerValue;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.bouncycastle.i18n.TextBundle;

/* JADX INFO: loaded from: classes.dex */
public abstract class jp4 {
    public static final ArrayList a = new ArrayList();
    public static final Pattern b = Pattern.compile("^mp4a\\.([a-zA-Z0-9]{2})(?:\\.([0-9]{1,2}))?$");

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static boolean a(String str, String str2) {
        me2 me2VarG;
        int iA;
        if (str == null) {
            return false;
        }
        byte b2 = -1;
        switch (str.hashCode()) {
            case -2123537834:
                if (str.equals("audio/eac3-joc")) {
                    b2 = 0;
                }
                break;
            case -1354451219:
                if (str.equals("application/vnd.dvb.ait")) {
                    b2 = 1;
                }
                break;
            case -1348231605:
                if (str.equals("application/x-icy")) {
                    b2 = 2;
                }
                break;
            case -1265048566:
                if (str.equals("application/x-camera-motion")) {
                    b2 = 3;
                }
                break;
            case -1248341703:
                if (str.equals("application/id3")) {
                    b2 = 4;
                }
                break;
            case -432837260:
                if (str.equals("audio/mpeg-L1")) {
                    b2 = 5;
                }
                break;
            case -432837259:
                if (str.equals("audio/mpeg-L2")) {
                    b2 = 6;
                }
                break;
            case -53558318:
                if (str.equals("audio/mp4a-latm")) {
                    b2 = 7;
                }
                break;
            case -43764892:
                if (str.equals("application/meta")) {
                    b2 = 8;
                }
                break;
            case 187078296:
                if (str.equals("audio/ac3")) {
                    b2 = 9;
                }
                break;
            case 187094639:
                if (str.equals("audio/raw")) {
                    b2 = 10;
                }
                break;
            case 469933706:
                if (str.equals("application/x-media3-cues")) {
                    b2 = 11;
                }
                break;
            case 1054472807:
                if (str.equals("application/x-itut-t35")) {
                    b2 = DerValue.tag_UTF8String;
                }
                break;
            case 1154383568:
                if (str.equals("application/x-emsg")) {
                    b2 = 13;
                }
                break;
            case 1331836563:
                if (str.equals("video/apv")) {
                    b2 = 14;
                }
                break;
            case 1504578661:
                if (str.equals("audio/eac3")) {
                    b2 = 15;
                }
                break;
            case 1504619009:
                if (str.equals("audio/flac")) {
                    b2 = 16;
                }
                break;
            case 1504831518:
                if (str.equals("audio/mpeg")) {
                    b2 = 17;
                }
                break;
            case 1652648887:
                if (str.equals("application/x-scte35")) {
                    b2 = 18;
                }
                break;
            case 1903231877:
                if (str.equals("audio/g711-alaw")) {
                    b2 = DerValue.tag_PrintableString;
                }
                break;
            case 1903589369:
                if (str.equals("audio/g711-mlaw")) {
                    b2 = DerValue.tag_T61String;
                }
                break;
        }
        switch (b2) {
            case 7:
                if (str2 != null && (me2VarG = g(str2)) != null && (iA = me2VarG.a()) != 0 && iA != 16) {
                }
                break;
        }
        return false;
    }

    public static String b(String str) {
        if (str == null) {
            return null;
        }
        for (String str2 : st7.f0(str)) {
            String strE = e(str2);
            if (strE != null && k(strE)) {
                return strE;
            }
        }
        return null;
    }

    public static String c(String str, String str2) {
        if (str != null && str2 != null) {
            String[] strArrF0 = st7.f0(str);
            StringBuilder sb = new StringBuilder();
            for (String str3 : strArrF0) {
                if (str2.equals(e(str3))) {
                    if (sb.length() > 0) {
                        sb.append(",");
                    }
                    sb.append(str3);
                }
            }
            if (sb.length() > 0) {
                return sb.toString();
            }
        }
        return null;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static int d(String str, String str2) {
        me2 me2VarG;
        str.getClass();
        byte b2 = -1;
        switch (str.hashCode()) {
            case -2123537834:
                if (str.equals("audio/eac3-joc")) {
                    b2 = 0;
                }
                break;
            case -1365340241:
                if (str.equals("audio/vnd.dts.hd;profile=lbr")) {
                    b2 = 1;
                }
                break;
            case -1095064472:
                if (str.equals("audio/vnd.dts")) {
                    b2 = 2;
                }
                break;
            case -53558318:
                if (str.equals("audio/mp4a-latm")) {
                    b2 = 3;
                }
                break;
            case 187078296:
                if (str.equals("audio/ac3")) {
                    b2 = 4;
                }
                break;
            case 187078297:
                if (str.equals("audio/ac4")) {
                    b2 = 5;
                }
                break;
            case 187081724:
                if (str.equals("audio/dsd")) {
                    b2 = 6;
                }
                break;
            case 550520934:
                if (str.equals("audio/vnd.dts.uhd;profile=p2")) {
                    b2 = 7;
                }
                break;
            case 1504578661:
                if (str.equals("audio/eac3")) {
                    b2 = 8;
                }
                break;
            case 1504831518:
                if (str.equals("audio/mpeg")) {
                    b2 = 9;
                }
                break;
            case 1504891608:
                if (str.equals("audio/opus")) {
                    b2 = 10;
                }
                break;
            case 1505942594:
                if (str.equals("audio/vnd.dts.hd")) {
                    b2 = 11;
                }
                break;
            case 1556697186:
                if (str.equals("audio/true-hd")) {
                    b2 = DerValue.tag_UTF8String;
                }
                break;
        }
        switch (b2) {
            case 0:
                return 18;
            case 1:
                return 8;
            case 2:
                return 7;
            case 3:
                if (str2 == null || (me2VarG = g(str2)) == null) {
                    return 0;
                }
                return me2VarG.a();
            case 4:
                return 5;
            case 5:
                return 17;
            case 6:
                return 31;
            case 7:
                return 30;
            case 8:
                return 6;
            case 9:
                return 9;
            case 10:
                return 20;
            case 11:
                return 8;
            case 12:
                return 14;
            default:
                return 0;
        }
    }

    public static String e(String str) {
        me2 me2VarG;
        String strF = null;
        if (str != null) {
            String strE = we9.e(str.trim());
            if (strE.startsWith("avc1") || strE.startsWith("avc3")) {
                return "video/avc";
            }
            if (strE.startsWith("hev1") || strE.startsWith("hvc1")) {
                return "video/hevc";
            }
            if (strE.startsWith("vvc1") || strE.startsWith("vvi1")) {
                return "video/vvc";
            }
            if (strE.startsWith("dvav") || strE.startsWith("dva1") || strE.startsWith("dvhe") || strE.startsWith("dvh1") || strE.startsWith("dav1")) {
                return "video/dolby-vision";
            }
            if (strE.startsWith("av01")) {
                return "video/av01";
            }
            if (strE.startsWith("vp9") || strE.startsWith("vp09")) {
                return "video/x-vnd.on2.vp9";
            }
            if (strE.startsWith("vp8") || strE.startsWith("vp08")) {
                return "video/x-vnd.on2.vp8";
            }
            if (strE.startsWith("mp4a")) {
                if (strE.startsWith("mp4a.") && (me2VarG = g(strE)) != null) {
                    strF = f(me2VarG.a);
                }
                return strF == null ? "audio/mp4a-latm" : strF;
            }
            if (strE.startsWith("mha1")) {
                return "audio/mha1";
            }
            if (strE.startsWith("mhm1")) {
                return "audio/mhm1";
            }
            if (strE.startsWith("ac-3") || strE.startsWith("dac3")) {
                return "audio/ac3";
            }
            if (strE.startsWith("ec-3") || strE.startsWith("dec3")) {
                return "audio/eac3";
            }
            if (strE.startsWith("ec+3")) {
                return "audio/eac3-joc";
            }
            if (strE.startsWith("ac-4") || strE.startsWith("dac4")) {
                return "audio/ac4";
            }
            if (strE.startsWith("dtsc")) {
                return "audio/vnd.dts";
            }
            if (strE.startsWith("dtse")) {
                return "audio/vnd.dts.hd;profile=lbr";
            }
            if (strE.startsWith("dtsh") || strE.startsWith("dtsl")) {
                return "audio/vnd.dts.hd";
            }
            if (strE.startsWith("dtsx")) {
                return "audio/vnd.dts.uhd;profile=p2";
            }
            if (strE.startsWith("opus")) {
                return "audio/opus";
            }
            if (strE.startsWith("vorbis")) {
                return "audio/vorbis";
            }
            if (strE.startsWith("flac")) {
                return "audio/flac";
            }
            if (strE.startsWith("stpp")) {
                return "application/ttml+xml";
            }
            if (strE.startsWith("wvtt")) {
                return "text/vtt";
            }
            if (strE.contains("cea708")) {
                return "application/cea-708";
            }
            if (strE.contains("eia608") || strE.contains("cea608")) {
                return "application/cea-608";
            }
            ArrayList arrayList = a;
            if (arrayList.size() > 0) {
                arrayList.get(0).getClass();
                p05.c();
                return null;
            }
        }
        return null;
    }

    public static String f(int i) {
        if (i == 32) {
            return "video/mp4v-es";
        }
        if (i == 33) {
            return "video/avc";
        }
        if (i == 35) {
            return "video/hevc";
        }
        if (i == 64) {
            return "audio/mp4a-latm";
        }
        if (i == 163) {
            return "video/wvc1";
        }
        if (i == 177) {
            return "video/x-vnd.on2.vp9";
        }
        if (i == 221) {
            return "audio/vorbis";
        }
        if (i == 165) {
            return "audio/ac3";
        }
        if (i == 166) {
            return "audio/eac3";
        }
        switch (i) {
            case KEYCODE_BUTTON_A_VALUE:
            case KEYCODE_BUTTON_B_VALUE:
            case KEYCODE_BUTTON_C_VALUE:
            case 99:
            case 100:
            case 101:
                return "video/mpeg2";
            case 102:
            case KEYCODE_BUTTON_R1_VALUE:
            case KEYCODE_BUTTON_L2_VALUE:
                return "audio/mp4a-latm";
            case KEYCODE_BUTTON_R2_VALUE:
            case KEYCODE_BUTTON_THUMBR_VALUE:
                return "audio/mpeg";
            case KEYCODE_BUTTON_THUMBL_VALUE:
                return "video/mpeg";
            case KEYCODE_BUTTON_START_VALUE:
                return "image/jpeg";
            default:
                switch (i) {
                    case KEYCODE_ZOOM_OUT_VALUE:
                    case KEYCODE_GUIDE_VALUE:
                        return "audio/vnd.dts";
                    case KEYCODE_TV_VALUE:
                    case KEYCODE_WINDOW_VALUE:
                        return "audio/vnd.dts.hd";
                    case KEYCODE_DVR_VALUE:
                        return "audio/opus";
                    case KEYCODE_BOOKMARK_VALUE:
                        return "audio/ac4";
                    default:
                        return null;
                }
        }
    }

    public static me2 g(String str) {
        Matcher matcher = b.matcher(str);
        if (!matcher.matches()) {
            return null;
        }
        String strGroup = matcher.group(1);
        strGroup.getClass();
        String strGroup2 = matcher.group(2);
        try {
            return new me2(Integer.parseInt(strGroup, 16), strGroup2 != null ? Integer.parseInt(strGroup2) : 0);
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    public static String h(String str) {
        int iIndexOf;
        if (str == null || (iIndexOf = str.indexOf(47)) == -1) {
            return null;
        }
        return str.substring(0, iIndexOf);
    }

    public static int i(String str) {
        if (TextUtils.isEmpty(str)) {
            return -1;
        }
        if (k(str)) {
            return 1;
        }
        if (o(str)) {
            return 2;
        }
        if (n(str)) {
            return 3;
        }
        if (m(str)) {
            return 4;
        }
        if ("application/id3".equals(str) || "application/x-emsg".equals(str) || "application/x-scte35".equals(str) || "application/x-icy".equals(str) || "application/vnd.dvb.ait".equals(str) || "application/meta".equals(str) || "application/x-itut-t35".equals(str)) {
            return 5;
        }
        if ("application/x-camera-motion".equals(str)) {
            return 6;
        }
        ArrayList arrayList = a;
        if (arrayList.size() <= 0) {
            return -1;
        }
        arrayList.get(0).getClass();
        p05.c();
        return 0;
    }

    public static String j(String str) {
        if (str == null) {
            return null;
        }
        for (String str2 : st7.f0(str)) {
            String strE = e(str2);
            if (strE != null && o(strE)) {
                return strE;
            }
        }
        return null;
    }

    public static boolean k(String str) {
        return "audio".equals(h(str));
    }

    public static boolean l(String str, String str2) {
        if (str == null) {
            return false;
        }
        if (str.startsWith("dvhe") || str.startsWith("dvh1") || str.startsWith("dav1")) {
            return true;
        }
        if (str2 == null) {
            return false;
        }
        return (str2.startsWith("dvhe") && str.startsWith("hev1")) || (str2.startsWith("dvh1") && str.startsWith("hvc1")) || ((str2.startsWith("dvav") && str.startsWith("avc3")) || ((str2.startsWith("dva1") && str.startsWith("avc1")) || (str2.startsWith("dav1") && str.startsWith("av01"))));
    }

    public static boolean m(String str) {
        return "image".equals(h(str)) || "application/x-image-uri".equals(str);
    }

    public static boolean n(String str) {
        return TextBundle.TEXT_ENTRY.equals(h(str)) || "application/x-media3-cues".equals(str) || "application/cea-608".equals(str) || "application/cea-708".equals(str) || "application/x-mp4-cea-608".equals(str) || "application/x-subrip".equals(str) || "application/ttml+xml".equals(str) || "application/x-quicktime-tx3g".equals(str) || "application/x-mp4-vtt".equals(str) || "application/x-rawcc".equals(str) || "application/vobsub".equals(str) || "application/pgs".equals(str) || "application/dvbsubs".equals(str);
    }

    public static boolean o(String str) {
        return "video".equals(h(str));
    }

    public static String p(String str) {
        String strE;
        if (str == null) {
            return null;
        }
        strE = we9.e(str);
        strE.getClass();
        switch (strE) {
            case "video/x-mvhevc":
                return "video/mv-hevc";
            case "audio/x-flac":
                return "audio/flac";
            case "application/x-mpegurl":
                return "application/x-mpegURL";
            case "audio/x-wav":
                return "audio/wav";
            case "audio/mpeg-l1":
                return "audio/mpeg-L1";
            case "audio/mpeg-l2":
                return "audio/mpeg-L2";
            case "audio/mp3":
                return "audio/mpeg";
            default:
                return strE;
        }
    }
}
