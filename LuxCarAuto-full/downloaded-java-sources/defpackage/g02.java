package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import com.carluxury.auto.R;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public abstract class g02 {
    public static final kn1 a;

    static {
        int i = kn1.c;
        Object[] objArr = new Object[32];
        objArr[0] = "android.media.metadata.TITLE";
        objArr[1] = "android.media.metadata.ARTIST";
        objArr[2] = "android.media.metadata.DURATION";
        objArr[3] = "android.media.metadata.ALBUM";
        objArr[4] = "android.media.metadata.AUTHOR";
        objArr[5] = "android.media.metadata.WRITER";
        System.arraycopy(new String[]{"android.media.metadata.COMPOSER", "android.media.metadata.COMPILATION", "android.media.metadata.DATE", "android.media.metadata.YEAR", "android.media.metadata.GENRE", "android.media.metadata.TRACK_NUMBER", "android.media.metadata.NUM_TRACKS", "android.media.metadata.DISC_NUMBER", "android.media.metadata.ALBUM_ARTIST", "android.media.metadata.ART", "android.media.metadata.ART_URI", "android.media.metadata.ALBUM_ART", "android.media.metadata.ALBUM_ART_URI", "android.media.metadata.USER_RATING", "android.media.metadata.RATING", "android.media.metadata.DISPLAY_TITLE", "android.media.metadata.DISPLAY_SUBTITLE", "android.media.metadata.DISPLAY_DESCRIPTION", "android.media.metadata.DISPLAY_ICON", "android.media.metadata.DISPLAY_ICON_URI", "android.media.metadata.MEDIA_ID", "android.media.metadata.MEDIA_URI", "android.media.metadata.BT_FOLDER_TYPE", "android.media.metadata.ADVERTISEMENT", "android.media.metadata.DOWNLOAD_STATUS", "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"}, 0, objArr, 6, 26);
        a = kn1.n(32, objArr);
    }

    public static long a(y13 y13Var, xd2 xd2Var, long j) {
        long j2 = y13Var == null ? 0L : y13Var.c;
        long jB = b(y13Var, xd2Var, j);
        long jC = c(xd2Var);
        if (jC == -9223372036854775807L) {
            return Math.max(jB, j2);
        }
        String str = hb4.a;
        return Math.max(jB, Math.min(j2, jC));
    }

    public static long b(y13 y13Var, xd2 xd2Var, long j) {
        if (y13Var == null) {
            return 0L;
        }
        long jMax = y13Var.b;
        if (y13Var.a == 3) {
            jMax = Math.max(0L, jMax + ((long) (y13Var.d * ((j == -9223372036854775807L ? null : Long.valueOf(j)) != null ? r12.longValue() : SystemClock.elapsedRealtime() - y13Var.h))));
        }
        long jC = c(xd2Var);
        if (jC == -9223372036854775807L) {
            return Math.max(0L, jMax);
        }
        String str = hb4.a;
        return Math.max(0L, Math.min(jMax, jC));
    }

    public static long c(xd2 xd2Var) {
        if (xd2Var == null || !xd2Var.a.containsKey("android.media.metadata.DURATION")) {
            return -9223372036854775807L;
        }
        long jB = xd2Var.b("android.media.metadata.DURATION");
        if (jB > 0) {
            return jB;
        }
        return -9223372036854775807L;
    }

    public static int d(long j) {
        if (j == 0) {
            return 0;
        }
        if (j == 1) {
            return 1;
        }
        if (j == 2) {
            return 2;
        }
        if (j == 3) {
            return 3;
        }
        if (j == 4) {
            return 4;
        }
        if (j == 5) {
            return 5;
        }
        return j == 6 ? 6 : 0;
    }

    public static ud2 e(Context context, Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        try {
            bundle.setClassLoader(context.getClassLoader());
            int i = bundle.getInt("androidx.media.MediaBrowserCompat.Extras.KEY_ROOT_CHILDREN_SUPPORTED_FLAGS", -1);
            if (i >= 0) {
                bundle.remove("androidx.media.MediaBrowserCompat.Extras.KEY_ROOT_CHILDREN_SUPPORTED_FLAGS");
                bundle.putBoolean("androidx.media3.session.LibraryParams.Extras.KEY_ROOT_CHILDREN_BROWSABLE_ONLY", i == 1);
            }
            Bundle bundle2 = Bundle.EMPTY;
            return new ud2(bundle, bundle.getBoolean("android.service.media.extra.RECENT"), bundle.getBoolean("android.service.media.extra.OFFLINE"), bundle.getBoolean("android.service.media.extra.SUGGESTED"));
        } catch (Exception unused) {
            Bundle bundle3 = Bundle.EMPTY;
            return new ud2(bundle, false, false, false);
        }
    }

    public static sd2 f(String str, xd2 xd2Var, int i) {
        od2 od2Var;
        gd2 gd2Var = new gd2();
        jd2 jd2Var = new jd2();
        List list = Collections.EMPTY_LIST;
        fn1 fn1Var = in1.b;
        x83 x83Var = x83.e;
        ld2 ld2Var = new ld2();
        od2 od2Var2 = od2.d;
        if (str == null) {
            str = null;
        }
        CharSequence charSequence = xd2Var.a.getCharSequence("android.media.metadata.MEDIA_URI");
        String string = charSequence != null ? charSequence.toString() : null;
        if (string != null) {
            hl hlVar = new hl((byte) 13, z);
            hlVar.b = Uri.parse(string);
            od2Var = new od2(hlVar);
        } else {
            od2Var = od2Var2;
        }
        wd2 wd2VarH = h(xd2Var, i);
        xn0.q(((Uri) jd2Var.e) == null || ((UUID) jd2Var.d) != null);
        if (str == null) {
            str = "";
        }
        String str2 = str;
        id2 id2Var = new id2(gd2Var);
        md2 md2Var = new md2(ld2Var);
        if (wd2VarH == null) {
            wd2VarH = wd2.L;
        }
        return new sd2(str2, id2Var, null, md2Var, wd2VarH, od2Var);
    }

    public static wd2 g(bd2 bd2Var, int i) {
        j73 j73Var;
        byte[] bArr;
        if (bd2Var == null) {
            return wd2.L;
        }
        CharSequence charSequence = bd2Var.b;
        vd2 vd2Var = new vd2();
        vd2Var.f = bd2Var.c;
        vd2Var.g = bd2Var.d;
        vd2Var.m = bd2Var.g;
        switch (i) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
                j73Var = new j73(-1.0f, i);
                break;
            default:
                j73Var = null;
                break;
        }
        vd2Var.i = j(j73Var);
        Bitmap bitmap = bd2Var.e;
        if (bitmap == null) {
            bArr = null;
        } else {
            if (bd2Var.f == null) {
                try {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        bitmap.compress(Bitmap.CompressFormat.PNG, 0, byteArrayOutputStream);
                        bd2Var.f = byteArrayOutputStream.toByteArray();
                        byteArrayOutputStream.close();
                    } finally {
                    }
                } catch (IOException e) {
                    rp1.Q("MediaDescriptionCompat", "Failed to compress MediaDescriptionCompat artwork", e);
                }
            }
            bArr = bd2Var.f;
        }
        if (bArr != null) {
            vd2Var.a(bArr, 3);
        }
        Bundle bundle = bd2Var.h;
        Bundle bundle2 = bundle != null ? new Bundle(bundle) : null;
        if (bundle2 != null && bundle2.containsKey("android.media.extra.BT_FOLDER_TYPE")) {
            vd2Var.p = Integer.valueOf(d(bundle2.getLong("android.media.extra.BT_FOLDER_TYPE")));
            bundle2.remove("android.media.extra.BT_FOLDER_TYPE");
        }
        vd2Var.q = Boolean.FALSE;
        if (bundle2 != null && bundle2.containsKey("androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT")) {
            vd2Var.H = Integer.valueOf((int) bundle2.getLong("androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"));
            bundle2.remove("androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT");
        }
        if (bundle2 != null && bundle2.containsKey("androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ID_LIST")) {
            ArrayList<String> stringArrayList = bundle2.getStringArrayList("androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ID_LIST");
            stringArrayList.getClass();
            vd2Var.J = in1.n(in1.n(stringArrayList));
        }
        if (bundle2 == null || !bundle2.containsKey("androidx.media3.mediadescriptioncompat.title")) {
            vd2Var.a = charSequence;
        } else {
            vd2Var.a = bundle2.getCharSequence("androidx.media3.mediadescriptioncompat.title");
            vd2Var.e = charSequence;
            bundle2.remove("androidx.media3.mediadescriptioncompat.title");
        }
        if (bundle2 != null && !bundle2.isEmpty()) {
            vd2Var.I = bundle2;
        }
        vd2Var.r = Boolean.TRUE;
        return new wd2(vd2Var);
    }

    public static wd2 h(xd2 xd2Var, int i) {
        CharSequence charSequence;
        CharSequence charSequence2;
        j73 j73Var;
        String string;
        if (xd2Var == null) {
            return wd2.L;
        }
        Bundle bundle = xd2Var.a;
        vd2 vd2Var = new vd2();
        CharSequence charSequence3 = bundle.getCharSequence("android.media.metadata.DISPLAY_TITLE");
        if (charSequence3 != null) {
            charSequence2 = bundle.getCharSequence("android.media.metadata.DISPLAY_SUBTITLE");
            charSequence = bundle.getCharSequence("android.media.metadata.DISPLAY_DESCRIPTION");
        } else {
            CharSequence[] charSequenceArr = new CharSequence[3];
            int i2 = 0;
            int i3 = 0;
            while (i2 < 3) {
                String[] strArr = xd2.c;
                if (i3 >= strArr.length) {
                    break;
                }
                int i4 = i3 + 1;
                CharSequence charSequence4 = bundle.getCharSequence(strArr[i3]);
                if (!TextUtils.isEmpty(charSequence4)) {
                    charSequenceArr[i2] = charSequence4;
                    i2++;
                }
                i3 = i4;
            }
            CharSequence charSequence5 = charSequenceArr[0];
            CharSequence charSequence6 = charSequenceArr[1];
            charSequence = charSequenceArr[2];
            charSequence3 = charSequence5;
            charSequence2 = charSequence6;
        }
        CharSequence charSequence7 = bundle.getCharSequence("android.media.metadata.TITLE");
        if (charSequence7 == null) {
            charSequence7 = charSequence3;
        }
        vd2Var.a = charSequence7;
        vd2Var.e = charSequence3;
        vd2Var.f = charSequence2;
        vd2Var.g = charSequence;
        vd2Var.b = bundle.getCharSequence("android.media.metadata.ARTIST");
        vd2Var.c = bundle.getCharSequence("android.media.metadata.ALBUM");
        vd2Var.d = bundle.getCharSequence("android.media.metadata.ALBUM_ARTIST");
        vd2Var.j = j(xd2Var.d("android.media.metadata.RATING"));
        if (bundle.containsKey("android.media.metadata.DURATION")) {
            long jB = xd2Var.b("android.media.metadata.DURATION");
            if (jB >= 0) {
                Long lValueOf = Long.valueOf(jB);
                xn0.k(jB >= 0);
                vd2Var.h = lValueOf;
            }
        }
        i73 i73VarJ = j(xd2Var.d("android.media.metadata.USER_RATING"));
        byte[] bArr = null;
        if (i73VarJ != null) {
            vd2Var.i = i73VarJ;
        } else {
            switch (i) {
                case 1:
                case 2:
                case 3:
                case 4:
                case 5:
                case 6:
                    j73Var = new j73(-1.0f, i);
                    break;
                default:
                    j73Var = null;
                    break;
            }
            vd2Var.i = j(j73Var);
        }
        if (bundle.containsKey("android.media.metadata.YEAR")) {
            vd2Var.s = Integer.valueOf((int) xd2Var.b("android.media.metadata.YEAR"));
        }
        String[] strArr2 = {"android.media.metadata.DISPLAY_ICON_URI", "android.media.metadata.ALBUM_ART_URI", "android.media.metadata.ART_URI"};
        int i5 = 0;
        while (true) {
            if (i5 < 3) {
                String str = strArr2[i5];
                if (bundle.containsKey(str)) {
                    CharSequence charSequence8 = bundle.getCharSequence(str);
                    if (charSequence8 != null) {
                        string = charSequence8.toString();
                    }
                } else {
                    i5++;
                }
            }
        }
        string = null;
        Uri uri = string != null ? Uri.parse(string) : null;
        if (uri != null) {
            vd2Var.m = uri;
        }
        Bitmap bitmapC = xd2Var.c();
        if (bitmapC != null) {
            if (xd2Var.b == null) {
                try {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        bitmapC.compress(Bitmap.CompressFormat.PNG, 0, byteArrayOutputStream);
                        xd2Var.b = byteArrayOutputStream.toByteArray();
                        byteArrayOutputStream.close();
                    } finally {
                    }
                } catch (IOException e) {
                    rp1.Q("MediaMetadata", "Failed to compress MediaMetadataCompat artwork", e);
                }
            }
            bArr = xd2Var.b;
        }
        if (bArr != null) {
            vd2Var.a(bArr, 3);
        }
        boolean zContainsKey = bundle.containsKey("android.media.metadata.BT_FOLDER_TYPE");
        vd2Var.q = Boolean.valueOf(zContainsKey);
        if (zContainsKey) {
            vd2Var.p = Integer.valueOf(d(xd2Var.b("android.media.metadata.BT_FOLDER_TYPE")));
        }
        if (bundle.containsKey("androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT")) {
            vd2Var.H = Integer.valueOf((int) xd2Var.b("androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"));
        }
        vd2Var.r = Boolean.TRUE;
        Bundle bundle2 = new Bundle(bundle);
        f94 f94VarP = a.iterator();
        while (f94VarP.hasNext()) {
            bundle2.remove((String) f94VarP.next());
        }
        if (!bundle2.isEmpty()) {
            vd2Var.I = bundle2;
        }
        return new wd2(vd2Var);
    }

    public static o13 i(y13 y13Var, Context context) {
        if (y13Var != null) {
            int i = y13Var.f;
            if (y13Var.a == 7) {
                CharSequence charSequenceL = y13Var.g;
                if (charSequenceL == null) {
                    charSequenceL = l(context, k(i));
                }
                Bundle bundle = y13Var.l;
                String string = charSequenceL != null ? charSequenceL.toString() : null;
                int iK = k(i);
                if (iK == -5) {
                    iK = 2000;
                } else if (iK == -1) {
                    iK = 1000;
                }
                int i2 = iK;
                if (bundle == null) {
                    bundle = Bundle.EMPTY;
                }
                return new o13(string, null, i2, bundle, SystemClock.elapsedRealtime());
            }
        }
        return null;
    }

    public static i73 j(j73 j73Var) {
        if (j73Var == null) {
            return null;
        }
        float f = j73Var.b;
        int i = j73Var.a;
        switch (i) {
            case 1:
                if (j73Var.b()) {
                    return new rj1(i == 1 && f == 1.0f);
                }
                return new rj1();
            case 2:
                if (j73Var.b()) {
                    return new p44(i == 2 && f == 1.0f);
                }
                return new p44();
            case 3:
                return j73Var.b() ? new ut3(j73Var.a(), 3) : new ut3(3);
            case 4:
                return j73Var.b() ? new ut3(j73Var.a(), 4) : new ut3(4);
            case 5:
                return j73Var.b() ? new ut3(j73Var.a(), 5) : new ut3(5);
            case 6:
                if (!j73Var.b()) {
                    return new pw2();
                }
                if (i != 6 || !j73Var.b()) {
                    f = -1.0f;
                }
                return new pw2(f);
            default:
                return null;
        }
    }

    public static int k(int i) {
        switch (i) {
            case 1:
                return -2;
            case 2:
                return -6;
            case 3:
                return -102;
            case 4:
                return -103;
            case 5:
                return -104;
            case 6:
                return -105;
            case 7:
                return -106;
            case 8:
                return -110;
            case 9:
                return -107;
            case 10:
                return 1;
            case 11:
                return -109;
            default:
                return -1;
        }
    }

    public static String l(Context context, int i) {
        if (i == -100) {
            return context.getString(R.string.error_message_disconnected);
        }
        if (i == 1) {
            return context.getString(R.string.error_message_info_cancelled);
        }
        if (i == -6) {
            return context.getString(R.string.error_message_not_supported);
        }
        if (i == -5) {
            return context.getString(R.string.error_message_io);
        }
        if (i == -4) {
            return context.getString(R.string.error_message_permission_denied);
        }
        if (i == -3) {
            return context.getString(R.string.error_message_bad_value);
        }
        if (i == -2) {
            return context.getString(R.string.error_message_invalid_state);
        }
        switch (i) {
            case -110:
                return context.getString(R.string.error_message_content_already_playing);
            case -109:
                return context.getString(R.string.error_message_end_of_playlist);
            case -108:
                return context.getString(R.string.error_message_setup_required);
            case -107:
                return context.getString(R.string.error_message_skip_limit_reached);
            case -106:
                return context.getString(R.string.error_message_not_available_in_region);
            case -105:
                return context.getString(R.string.error_message_parental_control_restricted);
            case -104:
                return context.getString(R.string.error_message_concurrent_stream_limit);
            case -103:
                return context.getString(R.string.error_message_premium_account_required);
            case -102:
                return context.getString(R.string.error_message_authentication_expired);
            default:
                return context.getString(R.string.error_message_fallback);
        }
    }

    public static boolean m(long j, long j2) {
        return (j & j2) != 0;
    }
}
