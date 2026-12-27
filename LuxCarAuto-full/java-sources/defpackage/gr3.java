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
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes.dex */
public abstract class gr3 {
    public static final r73 a = r73.s("android.media.metadata.TITLE", "android.media.metadata.ARTIST", "android.media.metadata.DURATION", "android.media.metadata.ALBUM", "android.media.metadata.AUTHOR", "android.media.metadata.WRITER", "android.media.metadata.COMPOSER", "android.media.metadata.COMPILATION", "android.media.metadata.DATE", "android.media.metadata.YEAR", "android.media.metadata.GENRE", "android.media.metadata.TRACK_NUMBER", "android.media.metadata.NUM_TRACKS", "android.media.metadata.DISC_NUMBER", "android.media.metadata.ALBUM_ARTIST", "android.media.metadata.ART", "android.media.metadata.ART_URI", "android.media.metadata.ALBUM_ART", "android.media.metadata.ALBUM_ART_URI", "android.media.metadata.USER_RATING", "android.media.metadata.RATING", "android.media.metadata.DISPLAY_TITLE", "android.media.metadata.DISPLAY_SUBTITLE", "android.media.metadata.DISPLAY_DESCRIPTION", "android.media.metadata.DISPLAY_ICON", "android.media.metadata.DISPLAY_ICON_URI", "android.media.metadata.MEDIA_ID", "android.media.metadata.MEDIA_URI", "android.media.metadata.BT_FOLDER_TYPE", "android.media.metadata.ADVERTISEMENT", "android.media.metadata.DOWNLOAD_STATUS", "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT");

    public static bd4 a(bi4 bi4Var, Bitmap bitmap) {
        hh4 hh4VarI = i(bi4Var, bitmap);
        ui4 ui4Var = bi4Var.d;
        Boolean bool = ui4Var.r;
        int i = (bool == null || !bool.booleanValue()) ? 0 : 1;
        Boolean bool2 = ui4Var.s;
        if (bool2 != null && bool2.booleanValue()) {
            i |= 2;
        }
        return new bd4(hh4VarI, i);
    }

    public static long b(wn5 wn5Var, vi4 vi4Var, long j) {
        long j2 = wn5Var == null ? 0L : wn5Var.c;
        long jC = c(wn5Var, vi4Var, j);
        long jD = d(vi4Var);
        return jD == -9223372036854775807L ? Math.max(jC, j2) : st7.j(j2, jC, jD);
    }

    public static long c(wn5 wn5Var, vi4 vi4Var, long j) {
        if (wn5Var == null) {
            return 0L;
        }
        long jMax = wn5Var.b;
        if (wn5Var.a == 3) {
            jMax = Math.max(0L, jMax + ((long) (wn5Var.d * ((j == -9223372036854775807L ? null : Long.valueOf(j)) != null ? r4.longValue() : SystemClock.elapsedRealtime() - wn5Var.h))));
        }
        long j2 = jMax;
        long jD = d(vi4Var);
        return jD == -9223372036854775807L ? Math.max(0L, j2) : st7.j(j2, 0L, jD);
    }

    public static long d(vi4 vi4Var) {
        if (vi4Var == null || !vi4Var.a.containsKey("android.media.metadata.DURATION")) {
            return -9223372036854775807L;
        }
        long jA = vi4Var.a("android.media.metadata.DURATION");
        if (jA > 0) {
            return jA;
        }
        return -9223372036854775807L;
    }

    public static long e(int i) {
        switch (i) {
            case 0:
                return 0L;
            case 1:
                return 1L;
            case 2:
                return 2L;
            case 3:
                return 3L;
            case 4:
                return 4L;
            case 5:
                return 5L;
            case 6:
                return 6L;
            default:
                lj0.k(gv2.g(i, "Unrecognized FolderType: "));
                return 0L;
        }
    }

    public static int f(long j) {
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

    public static int g(int i) {
        if (i == -110) {
            return 8;
        }
        if (i == -109) {
            return 11;
        }
        if (i == -6) {
            return 2;
        }
        if (i == -2) {
            return 1;
        }
        if (i == 1) {
            return 10;
        }
        switch (i) {
            case -107:
                return 9;
            case -106:
                return 7;
            case -105:
                return 6;
            case -104:
                return 5;
            case -103:
                return 4;
            case -102:
                return 3;
            default:
                return 0;
        }
    }

    public static di4 h(Context context, Bundle bundle) {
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
            return new di4(bundle, bundle.getBoolean("android.service.media.extra.RECENT"), bundle.getBoolean("android.service.media.extra.OFFLINE"), bundle.getBoolean("android.service.media.extra.SUGGESTED"));
        } catch (Exception unused) {
            Bundle bundle3 = Bundle.EMPTY;
            return new di4(bundle, false, false, false);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0117  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.hh4 i(defpackage.bi4 r17, android.graphics.Bitmap r18) {
        /*
            Method dump skipped, instruction units count: 404
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gr3.i(bi4, android.graphics.Bitmap):hh4");
    }

    public static bi4 j(hh4 hh4Var) {
        hh4Var.getClass();
        String str = hh4Var.a;
        ph4 ph4Var = new ph4();
        sh4 sh4Var = new sh4();
        List list = Collections.EMPTY_LIST;
        c73 c73Var = f73.b;
        a56 a56Var = a56.e;
        uh4 uh4Var = new uh4();
        xh4 xh4Var = xh4.d;
        if (str == null) {
            str = "";
        }
        String str2 = str;
        pd9 pd9Var = new pd9();
        pd9Var.a = hh4Var.j;
        xh4 xh4Var2 = new xh4(pd9Var);
        ui4 ui4VarL = l(hh4Var, 0);
        aa9.p(((Uri) sh4Var.e) == null || ((UUID) sh4Var.d) != null);
        rh4 rh4Var = new rh4(ph4Var);
        vh4 vh4Var = new vh4(uh4Var);
        if (ui4VarL == null) {
            ui4VarL = ui4.M;
        }
        return new bi4(str2, rh4Var, null, vh4Var, ui4VarL, xh4Var2);
    }

    public static bi4 k(String str, vi4 vi4Var, int i) {
        xh4 xh4Var;
        ph4 ph4Var = new ph4();
        sh4 sh4Var = new sh4();
        List list = Collections.EMPTY_LIST;
        c73 c73Var = f73.b;
        a56 a56Var = a56.e;
        uh4 uh4Var = new uh4();
        xh4 xh4Var2 = xh4.d;
        if (str == null) {
            str = null;
        }
        CharSequence charSequence = vi4Var.a.getCharSequence("android.media.metadata.MEDIA_URI");
        String string = charSequence != null ? charSequence.toString() : null;
        if (string != null) {
            pd9 pd9Var = new pd9();
            pd9Var.a = Uri.parse(string);
            xh4Var = new xh4(pd9Var);
        } else {
            xh4Var = xh4Var2;
        }
        ui4 ui4VarM = m(vi4Var, i);
        aa9.p(((Uri) sh4Var.e) == null || ((UUID) sh4Var.d) != null);
        if (str == null) {
            str = "";
        }
        String str2 = str;
        rh4 rh4Var = new rh4(ph4Var);
        vh4 vh4Var = new vh4(uh4Var);
        if (ui4VarM == null) {
            ui4VarM = ui4.M;
        }
        return new bi4(str2, rh4Var, null, vh4Var, ui4VarM, xh4Var);
    }

    public static ui4 l(hh4 hh4Var, int i) {
        v06 v06Var;
        byte[] bArr;
        if (hh4Var == null) {
            return ui4.M;
        }
        CharSequence charSequence = hh4Var.b;
        ti4 ti4Var = new ti4();
        ti4Var.f = hh4Var.c;
        ti4Var.g = hh4Var.d;
        ti4Var.n = hh4Var.g;
        switch (i) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
                v06Var = new v06(-1.0f, i);
                break;
            default:
                v06Var = null;
                break;
        }
        ti4Var.i = q(v06Var);
        Bitmap bitmap = hh4Var.e;
        if (bitmap == null) {
            bArr = null;
        } else {
            if (hh4Var.f == null) {
                try {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        bitmap.compress(Bitmap.CompressFormat.PNG, 0, byteArrayOutputStream);
                        hh4Var.f = byteArrayOutputStream.toByteArray();
                        byteArrayOutputStream.close();
                    } finally {
                    }
                } catch (IOException e) {
                    r59.l("MediaDescriptionCompat", "Failed to compress MediaDescriptionCompat artwork", e);
                }
            }
            bArr = hh4Var.f;
        }
        if (bArr != null) {
            ti4Var.b(bArr, 3);
        }
        Bundle bundle = hh4Var.h;
        Bundle bundle2 = bundle != null ? new Bundle(bundle) : null;
        if (bundle2 != null && bundle2.containsKey("android.media.extra.BT_FOLDER_TYPE")) {
            ti4Var.q = Integer.valueOf(f(bundle2.getLong("android.media.extra.BT_FOLDER_TYPE")));
            bundle2.remove("android.media.extra.BT_FOLDER_TYPE");
        }
        ti4Var.r = Boolean.FALSE;
        if (bundle2 != null && bundle2.containsKey("androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT")) {
            ti4Var.I = Integer.valueOf((int) bundle2.getLong("androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"));
            bundle2.remove("androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT");
        }
        if (bundle2 != null && bundle2.containsKey("androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ID_LIST")) {
            ArrayList<String> stringArrayList = bundle2.getStringArrayList("androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ID_LIST");
            stringArrayList.getClass();
            ti4Var.K = f73.r(f73.r(stringArrayList));
        }
        if (bundle2 == null || !bundle2.containsKey("androidx.media3.mediadescriptioncompat.title")) {
            ti4Var.a = charSequence;
        } else {
            ti4Var.a = bundle2.getCharSequence("androidx.media3.mediadescriptioncompat.title");
            ti4Var.e = charSequence;
            bundle2.remove("androidx.media3.mediadescriptioncompat.title");
        }
        if (bundle2 != null && !bundle2.isEmpty()) {
            ti4Var.J = bundle2;
        }
        ti4Var.s = Boolean.TRUE;
        return new ui4(ti4Var);
    }

    public static ui4 m(vi4 vi4Var, int i) {
        CharSequence charSequence;
        CharSequence charSequence2;
        v06 v06VarA;
        v06 v06VarA2;
        v06 v06Var;
        String string;
        if (vi4Var == null) {
            return ui4.M;
        }
        Bundle bundle = vi4Var.a;
        ti4 ti4Var = new ti4();
        CharSequence charSequence3 = bundle.getCharSequence("android.media.metadata.DISPLAY_TITLE");
        if (charSequence3 != null) {
            charSequence2 = bundle.getCharSequence("android.media.metadata.DISPLAY_SUBTITLE");
            charSequence = bundle.getCharSequence("android.media.metadata.DISPLAY_DESCRIPTION");
        } else {
            CharSequence[] charSequenceArr = new CharSequence[3];
            int i2 = 0;
            int i3 = 0;
            while (i2 < 3) {
                String[] strArr = vi4.e;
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
        ti4Var.a = charSequence7;
        ti4Var.e = charSequence3;
        ti4Var.f = charSequence2;
        ti4Var.g = charSequence;
        ti4Var.b = bundle.getCharSequence("android.media.metadata.ARTIST");
        ti4Var.c = bundle.getCharSequence("android.media.metadata.ALBUM");
        ti4Var.d = bundle.getCharSequence("android.media.metadata.ALBUM_ARTIST");
        byte[] bArr = null;
        try {
            v06VarA = v06.a(bundle.getParcelable("android.media.metadata.RATING"));
        } catch (Exception e) {
            r59.l("MediaMetadata", "Failed to retrieve a key as Rating.", e);
            v06VarA = null;
        }
        ti4Var.j = q(v06VarA);
        if (bundle.containsKey("android.media.metadata.DURATION")) {
            long jA = vi4Var.a("android.media.metadata.DURATION");
            if (jA >= 0) {
                ti4Var.c(Long.valueOf(jA));
            }
        }
        try {
            v06VarA2 = v06.a(bundle.getParcelable("android.media.metadata.USER_RATING"));
        } catch (Exception e2) {
            r59.l("MediaMetadata", "Failed to retrieve a key as Rating.", e2);
            v06VarA2 = null;
        }
        t06 t06VarQ = q(v06VarA2);
        if (t06VarQ != null) {
            ti4Var.i = t06VarQ;
        } else {
            switch (i) {
                case 1:
                case 2:
                case 3:
                case 4:
                case 5:
                case 6:
                    v06Var = new v06(-1.0f, i);
                    break;
                default:
                    v06Var = null;
                    break;
            }
            ti4Var.i = q(v06Var);
        }
        if (bundle.containsKey("android.media.metadata.YEAR")) {
            ti4Var.t = Integer.valueOf((int) vi4Var.a("android.media.metadata.YEAR"));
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
            ti4Var.n = uri;
        }
        Bitmap bitmapB = vi4Var.b();
        if (bitmapB != null) {
            if (vi4Var.c == null) {
                try {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        bitmapB.compress(Bitmap.CompressFormat.PNG, 0, byteArrayOutputStream);
                        vi4Var.c = byteArrayOutputStream.toByteArray();
                        byteArrayOutputStream.close();
                    } finally {
                    }
                } catch (IOException e3) {
                    r59.l("MediaMetadata", "Failed to compress MediaMetadataCompat artwork", e3);
                }
            }
            bArr = vi4Var.c;
        }
        if (bArr != null) {
            ti4Var.b(bArr, 3);
        }
        boolean zContainsKey = bundle.containsKey("android.media.metadata.BT_FOLDER_TYPE");
        ti4Var.r = Boolean.valueOf(zContainsKey);
        if (zContainsKey) {
            ti4Var.q = Integer.valueOf(f(vi4Var.a("android.media.metadata.BT_FOLDER_TYPE")));
        }
        if (bundle.containsKey("androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT")) {
            ti4Var.I = Integer.valueOf((int) vi4Var.a("androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"));
        }
        ti4Var.s = Boolean.TRUE;
        Bundle bundle2 = new Bundle(bundle);
        br7 it = a.iterator();
        while (it.hasNext()) {
            bundle2.remove((String) it.next());
        }
        if (!bundle2.isEmpty()) {
            ti4Var.J = bundle2;
        }
        return new ui4(ti4Var);
    }

    public static vi4 n(ui4 ui4Var, String str, Uri uri, long j, Bitmap bitmap) {
        Long l;
        n44 n44Var = new n44((byte) 21);
        n44Var.I("android.media.metadata.MEDIA_ID", str);
        CharSequence charSequence = ui4Var.a;
        Bundle bundle = ui4Var.K;
        Integer num = ui4Var.q;
        Uri uri2 = ui4Var.n;
        if (charSequence != null) {
            n44Var.J(charSequence, "android.media.metadata.TITLE");
        }
        CharSequence charSequence2 = ui4Var.e;
        if (charSequence2 != null) {
            n44Var.J(charSequence2, "android.media.metadata.DISPLAY_TITLE");
        }
        CharSequence charSequence3 = ui4Var.f;
        if (charSequence3 != null) {
            n44Var.J(charSequence3, "android.media.metadata.DISPLAY_SUBTITLE");
        }
        CharSequence charSequence4 = ui4Var.g;
        if (charSequence4 != null) {
            n44Var.J(charSequence4, "android.media.metadata.DISPLAY_DESCRIPTION");
        }
        CharSequence charSequence5 = ui4Var.b;
        if (charSequence5 != null) {
            n44Var.J(charSequence5, "android.media.metadata.ARTIST");
        }
        CharSequence charSequence6 = ui4Var.c;
        if (charSequence6 != null) {
            n44Var.J(charSequence6, "android.media.metadata.ALBUM");
        }
        CharSequence charSequence7 = ui4Var.d;
        if (charSequence7 != null) {
            n44Var.J(charSequence7, "android.media.metadata.ALBUM_ARTIST");
        }
        if (ui4Var.u != null) {
            n44Var.G(r7.intValue(), "android.media.metadata.YEAR");
        }
        CharSequence charSequence8 = ui4Var.A;
        if (charSequence8 != null) {
            n44Var.J(charSequence8, "android.media.metadata.WRITER");
        }
        CharSequence charSequence9 = ui4Var.B;
        if (charSequence9 != null) {
            n44Var.J(charSequence9, "android.media.metadata.COMPOSER");
        }
        if (uri != null) {
            n44Var.I("android.media.metadata.MEDIA_URI", uri.toString());
        }
        if (uri2 != null) {
            n44Var.I("android.media.metadata.DISPLAY_ICON_URI", uri2.toString());
            n44Var.I("android.media.metadata.ALBUM_ART_URI", uri2.toString());
            n44Var.I("android.media.metadata.ART_URI", uri2.toString());
        }
        if (bitmap != null) {
            n44Var.F("android.media.metadata.DISPLAY_ICON", bitmap);
            n44Var.F("android.media.metadata.ALBUM_ART", bitmap);
        }
        if (num != null && num.intValue() != -1) {
            n44Var.G(e(num.intValue()), "android.media.metadata.BT_FOLDER_TYPE");
        }
        if (j == -9223372036854775807L && (l = ui4Var.h) != null) {
            j = l.longValue();
        }
        if (j == -9223372036854775807L) {
            j = -1;
        }
        n44Var.G(j, "android.media.metadata.DURATION");
        v06 v06VarR = r(ui4Var.i);
        if (v06VarR != null) {
            n44Var.H("android.media.metadata.USER_RATING", v06VarR);
        }
        v06 v06VarR2 = r(ui4Var.j);
        if (v06VarR2 != null) {
            n44Var.H("android.media.metadata.RATING", v06VarR2);
        }
        if (ui4Var.J != null) {
            n44Var.G(r6.intValue(), "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT");
        }
        if (bundle != null) {
            for (String str2 : bundle.keySet()) {
                Object obj = bundle.get(str2);
                if (obj == null || (obj instanceof CharSequence)) {
                    n44Var.J((CharSequence) obj, str2);
                } else if ((obj instanceof Byte) || (obj instanceof Short) || (obj instanceof Integer) || (obj instanceof Long)) {
                    n44Var.G(((Number) obj).longValue(), str2);
                }
            }
        }
        return new vi4((Bundle) n44Var.b);
    }

    public static bn5 o(wn5 wn5Var, Context context) {
        if (wn5Var != null) {
            int i = wn5Var.f;
            if (wn5Var.a == 7) {
                CharSequence charSequenceY = wn5Var.g;
                if (charSequenceY == null) {
                    charSequenceY = y(context, u(i));
                }
                Bundle bundle = wn5Var.l;
                String string = charSequenceY != null ? charSequenceY.toString() : null;
                int iU = u(i);
                if (iU == -5) {
                    iU = 2000;
                } else if (iU == -1) {
                    iU = 1000;
                }
                int i2 = iU;
                if (bundle == null) {
                    bundle = Bundle.EMPTY;
                }
                return new bn5(string, null, i2, bundle, SystemClock.elapsedRealtime());
            }
        }
        return null;
    }

    public static int p(int i) {
        if (i == 0) {
            return 0;
        }
        int i2 = 1;
        if (i != 1) {
            i2 = 2;
            if (i != 2) {
                r59.k("LegacyConversions", "Unrecognized RepeatMode: " + i + " was converted to `PlaybackStateCompat.REPEAT_MODE_NONE`");
                return 0;
            }
        }
        return i2;
    }

    public static t06 q(v06 v06Var) {
        if (v06Var == null) {
            return null;
        }
        float f = v06Var.b;
        int i = v06Var.a;
        switch (i) {
            case 1:
                if (v06Var.d()) {
                    return new dx2(i == 1 && f == 1.0f);
                }
                return new dx2();
            case 2:
                if (v06Var.d()) {
                    return new ki7(i == 2 && f == 1.0f);
                }
                return new ki7();
            case 3:
                return v06Var.d() ? new t37(v06Var.c(), 3) : new t37(3);
            case 4:
                return v06Var.d() ? new t37(v06Var.c(), 4) : new t37(4);
            case 5:
                return v06Var.d() ? new t37(v06Var.c(), 5) : new t37(5);
            case 6:
                if (!v06Var.d()) {
                    return new th5();
                }
                if (i != 6 || !v06Var.d()) {
                    f = -1.0f;
                }
                return new th5(f);
            default:
                return null;
        }
    }

    public static v06 r(t06 t06Var) {
        if (t06Var != null) {
            int iX = x(t06Var);
            if (!t06Var.b()) {
                switch (iX) {
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        return new v06(-1.0f, iX);
                    default:
                        return null;
                }
            }
            switch (iX) {
                case 1:
                    return new v06(((dx2) t06Var).c ? 1.0f : 0.0f, 1);
                case 2:
                    return new v06(((ki7) t06Var).c ? 1.0f : 0.0f, 2);
                case 3:
                case 4:
                case 5:
                    return v06.f(((t37) t06Var).c, iX);
                case 6:
                    return v06.e(((th5) t06Var).b);
            }
        }
        return null;
    }

    public static int s(int i) {
        if (i == -1 || i == 0) {
            return 0;
        }
        int i2 = 1;
        if (i != 1) {
            i2 = 2;
            if (i != 2 && i != 3) {
                r59.k("LegacyConversions", "Unrecognized PlaybackStateCompat.RepeatMode: " + i + " was converted to `Player.REPEAT_MODE_OFF`");
                return 0;
            }
        }
        return i2;
    }

    public static Bundle t(di4 di4Var) {
        if (di4Var == null) {
            return null;
        }
        Bundle bundle = di4Var.a;
        Bundle bundle2 = new Bundle(bundle);
        if (bundle.containsKey("androidx.media3.session.LibraryParams.Extras.KEY_ROOT_CHILDREN_BROWSABLE_ONLY")) {
            boolean z = bundle.getBoolean("androidx.media3.session.LibraryParams.Extras.KEY_ROOT_CHILDREN_BROWSABLE_ONLY", false);
            bundle2.remove("androidx.media3.session.LibraryParams.Extras.KEY_ROOT_CHILDREN_BROWSABLE_ONLY");
            bundle2.putInt("androidx.media.MediaBrowserCompat.Extras.KEY_ROOT_CHILDREN_SUPPORTED_FLAGS", z ? 1 : 3);
        }
        bundle2.putBoolean("android.service.media.extra.RECENT", di4Var.b);
        bundle2.putBoolean("android.service.media.extra.OFFLINE", di4Var.c);
        bundle2.putBoolean("android.service.media.extra.SUGGESTED", di4Var.d);
        return bundle2;
    }

    public static int u(int i) {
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

    public static boolean v(int i) {
        if (i == -1 || i == 0) {
            return false;
        }
        if (i == 1 || i == 2) {
            return true;
        }
        lj0.k(gv2.g(i, "Unrecognized ShuffleMode: "));
        return false;
    }

    public static void w(kw3 kw3Var) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = false;
        long j = 3000;
        while (true) {
            try {
                try {
                    kw3Var.get(j, TimeUnit.MILLISECONDS);
                    if (z) {
                        return;
                    } else {
                        return;
                    }
                } catch (InterruptedException unused) {
                    z = true;
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                    if (jElapsedRealtime2 >= 3000) {
                        throw new TimeoutException();
                    }
                    j = 3000 - jElapsedRealtime2;
                }
            } finally {
                if (z) {
                    Thread.currentThread().interrupt();
                }
            }
        }
    }

    public static int x(t06 t06Var) {
        if (t06Var instanceof dx2) {
            return 1;
        }
        if (t06Var instanceof ki7) {
            return 2;
        }
        if (!(t06Var instanceof t37)) {
            return t06Var instanceof th5 ? 6 : 0;
        }
        int i = ((t37) t06Var).b;
        int i2 = 3;
        if (i != 3) {
            i2 = 4;
            if (i != 4) {
                i2 = 5;
                if (i != 5) {
                    return 0;
                }
            }
        }
        return i2;
    }

    public static String y(Context context, int i) {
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

    public static boolean z(long j, long j2) {
        return (j & j2) != 0;
    }
}
