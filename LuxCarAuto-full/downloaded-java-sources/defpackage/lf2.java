package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.regex.Pattern;
import org.bouncycastle.i18n.TextBundle;

/* JADX INFO: loaded from: classes.dex */
public abstract class lf2 {
    public static final ArrayList a = new ArrayList();

    static {
        Pattern.compile("^mp4a\\.([a-zA-Z0-9]{2})(?:\\.([0-9]{1,2}))?$");
    }

    public static String a(String str) {
        int iIndexOf;
        if (str == null || (iIndexOf = str.indexOf(47)) == -1) {
            return null;
        }
        return str.substring(0, iIndexOf);
    }

    public static void b(String str) {
        if (TextUtils.isEmpty(str) || "audio".equals(a(str)) || "video".equals(a(str)) || TextBundle.TEXT_ENTRY.equals(a(str)) || "application/x-media3-cues".equals(str) || "application/cea-608".equals(str) || "application/cea-708".equals(str) || "application/x-mp4-cea-608".equals(str) || "application/x-subrip".equals(str) || "application/ttml+xml".equals(str) || "application/x-quicktime-tx3g".equals(str) || "application/x-mp4-vtt".equals(str) || "application/x-rawcc".equals(str) || "application/vobsub".equals(str) || "application/pgs".equals(str) || "application/dvbsubs".equals(str) || "image".equals(a(str)) || "application/x-image-uri".equals(str) || "application/id3".equals(str) || "application/x-emsg".equals(str) || "application/x-scte35".equals(str) || "application/x-icy".equals(str) || "application/vnd.dvb.ait".equals(str) || "application/meta".equals(str) || "application/x-itut-t35".equals(str) || "application/x-camera-motion".equals(str)) {
            return;
        }
        ArrayList arrayList = a;
        if (arrayList.size() <= 0) {
            return;
        }
        arrayList.get(0).getClass();
        xe2.b();
    }

    public static String c(String str) {
        String strD;
        if (str == null) {
            return null;
        }
        strD = g9.D(str);
        strD.getClass();
        switch (strD) {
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
                return strD;
        }
    }
}
