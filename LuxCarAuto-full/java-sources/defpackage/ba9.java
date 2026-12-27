package defpackage;

import android.net.Uri;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public abstract class ba9 {
    public static final Object a = new Object();

    public static void a(Object obj, String str) {
        if (obj != null) {
            return;
        }
        lk4.j(str);
    }

    public static final Object b(zz6 zz6Var, int i) {
        Object obj;
        zz6Var.getClass();
        int iA = q09.a(zz6Var.c, i, zz6Var.a);
        if (iA < 0 || (obj = zz6Var.b[iA]) == a) {
            return null;
        }
        return obj;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static int c(String str) {
        byte b;
        if (str == null) {
            return -1;
        }
        String strP = jp4.p(str);
        strP.getClass();
        switch (strP.hashCode()) {
            case -2123537834:
                b = !strP.equals("audio/eac3-joc") ? (byte) -1 : (byte) 0;
                break;
            case -1662384011:
                b = !strP.equals("video/mp2p") ? (byte) -1 : (byte) 1;
                break;
            case -1662384007:
                b = !strP.equals("video/mp2t") ? (byte) -1 : (byte) 2;
                break;
            case -1662095187:
                b = !strP.equals("video/webm") ? (byte) -1 : (byte) 3;
                break;
            case -1606874997:
                b = !strP.equals("audio/amr-wb") ? (byte) -1 : (byte) 4;
                break;
            case -1487656890:
                b = !strP.equals("image/avif") ? (byte) -1 : (byte) 5;
                break;
            case -1487464693:
                b = !strP.equals("image/heic") ? (byte) -1 : (byte) 6;
                break;
            case -1487464690:
                b = !strP.equals("image/heif") ? (byte) -1 : (byte) 7;
                break;
            case -1487394660:
                b = !strP.equals("image/jpeg") ? (byte) -1 : (byte) 8;
                break;
            case -1487018032:
                b = !strP.equals("image/webp") ? (byte) -1 : (byte) 9;
                break;
            case -1248337486:
                b = !strP.equals("application/mp4") ? (byte) -1 : (byte) 10;
                break;
            case -1079884372:
                b = !strP.equals("video/x-msvideo") ? (byte) -1 : (byte) 11;
                break;
            case -1004728940:
                b = !strP.equals("text/vtt") ? (byte) -1 : (byte) 12;
                break;
            case -879272239:
                b = !strP.equals("image/bmp") ? (byte) -1 : (byte) 13;
                break;
            case -879258763:
                b = !strP.equals("image/png") ? (byte) -1 : (byte) 14;
                break;
            case -387023398:
                b = !strP.equals("audio/x-matroska") ? (byte) -1 : (byte) 15;
                break;
            case -43467528:
                b = !strP.equals("application/webm") ? (byte) -1 : (byte) 16;
                break;
            case 13915911:
                b = !strP.equals("video/x-flv") ? (byte) -1 : (byte) 17;
                break;
            case 187078296:
                b = !strP.equals("audio/ac3") ? (byte) -1 : (byte) 18;
                break;
            case 187078297:
                b = !strP.equals("audio/ac4") ? (byte) -1 : (byte) 19;
                break;
            case 187078669:
                b = !strP.equals("audio/amr") ? (byte) -1 : (byte) 20;
                break;
            case 187090232:
                b = !strP.equals("audio/mp4") ? (byte) -1 : (byte) 21;
                break;
            case 187091926:
                b = !strP.equals("audio/ogg") ? (byte) -1 : DerValue.tag_IA5String;
                break;
            case 187099443:
                b = !strP.equals("audio/wav") ? (byte) -1 : DerValue.tag_UtcTime;
                break;
            case 1331848029:
                b = !strP.equals("video/mp4") ? (byte) -1 : DerValue.tag_GeneralizedTime;
                break;
            case 1503095341:
                b = !strP.equals("audio/3gpp") ? (byte) -1 : (byte) 25;
                break;
            case 1504578661:
                b = !strP.equals("audio/eac3") ? (byte) -1 : (byte) 26;
                break;
            case 1504619009:
                b = !strP.equals("audio/flac") ? (byte) -1 : DerValue.tag_GeneralString;
                break;
            case 1504824762:
                b = !strP.equals("audio/midi") ? (byte) -1 : DerValue.tag_UniversalString;
                break;
            case 1504831518:
                b = !strP.equals("audio/mpeg") ? (byte) -1 : (byte) 29;
                break;
            case 1505118770:
                b = !strP.equals("audio/webm") ? (byte) -1 : DerValue.tag_BMPString;
                break;
            case 2039520277:
                b = !strP.equals("video/x-matroska") ? (byte) -1 : (byte) 31;
                break;
            default:
                b = -1;
                break;
        }
        switch (b) {
        }
        return -1;
    }

    public static int d(Uri uri) {
        String lastPathSegment = uri.getLastPathSegment();
        if (lastPathSegment == null) {
            return -1;
        }
        if (lastPathSegment.endsWith(".ac3") || lastPathSegment.endsWith(".ec3")) {
            return 0;
        }
        if (lastPathSegment.endsWith(".ac4")) {
            return 1;
        }
        if (lastPathSegment.endsWith(".adts") || lastPathSegment.endsWith(".aac")) {
            return 2;
        }
        if (lastPathSegment.endsWith(".amr")) {
            return 3;
        }
        if (lastPathSegment.endsWith(".flac")) {
            return 4;
        }
        if (lastPathSegment.endsWith(".flv")) {
            return 5;
        }
        if (lastPathSegment.endsWith(".mid") || lastPathSegment.endsWith(".midi") || lastPathSegment.endsWith(".smf")) {
            return 15;
        }
        if (lastPathSegment.startsWith(".mk", lastPathSegment.length() - 4) || lastPathSegment.endsWith(".webm")) {
            return 6;
        }
        if (lastPathSegment.endsWith(".mp3")) {
            return 7;
        }
        if (lastPathSegment.endsWith(".mp4") || lastPathSegment.startsWith(".m4", lastPathSegment.length() - 4) || lastPathSegment.startsWith(".mp4", lastPathSegment.length() - 5) || lastPathSegment.startsWith(".cmf", lastPathSegment.length() - 5)) {
            return 8;
        }
        if (lastPathSegment.startsWith(".og", lastPathSegment.length() - 4) || lastPathSegment.endsWith(".opus")) {
            return 9;
        }
        if (lastPathSegment.endsWith(".ps") || lastPathSegment.endsWith(".mpeg") || lastPathSegment.endsWith(".mpg") || lastPathSegment.endsWith(".m2p")) {
            return 10;
        }
        if (lastPathSegment.endsWith(".ts") || lastPathSegment.startsWith(".ts", lastPathSegment.length() - 4)) {
            return 11;
        }
        if (lastPathSegment.endsWith(".wav") || lastPathSegment.endsWith(".wave")) {
            return 12;
        }
        if (lastPathSegment.endsWith(".vtt") || lastPathSegment.endsWith(".webvtt")) {
            return 13;
        }
        if (lastPathSegment.endsWith(".jpg") || lastPathSegment.endsWith(".jpeg")) {
            return 14;
        }
        if (lastPathSegment.endsWith(".avi")) {
            return 16;
        }
        if (lastPathSegment.endsWith(".png")) {
            return 17;
        }
        if (lastPathSegment.endsWith(".webp")) {
            return 18;
        }
        if (lastPathSegment.endsWith(".bmp") || lastPathSegment.endsWith(".dib")) {
            return 19;
        }
        if (lastPathSegment.endsWith(".heic") || lastPathSegment.endsWith(".heif")) {
            return 20;
        }
        return lastPathSegment.endsWith(".avif") ? 21 : -1;
    }
}
