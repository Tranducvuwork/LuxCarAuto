package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.carluxury.auto.R;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class xb1 {
    public static final String k;
    public static final String l;
    public static final String m;
    public static final String n;
    public static final String o;
    public static final String p;
    public static final String q;
    public static final String r;
    public static final String s;
    public static final String t;
    public final zn6 a;
    public final int b;
    public final int c;
    public final int d;
    public final Uri e;
    public final CharSequence f;
    public final Bundle g;
    public final a73 h;
    public final boolean i;
    public final Object j;

    static {
        String str = st7.a;
        k = "0";
        l = "1";
        m = "2";
        n = "3";
        o = "4";
        p = "5";
        q = "6";
        r = "7";
        s = "8";
        t = "9";
    }

    public xb1(zn6 zn6Var, int i, int i2, int i3, Uri uri, CharSequence charSequence, Bundle bundle, boolean z, a73 a73Var, Object obj) {
        this.a = zn6Var;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = uri;
        this.f = charSequence;
        this.g = new Bundle(bundle);
        this.i = z;
        this.h = a73Var;
        this.j = obj;
    }

    public static boolean b(List list, int i) {
        for (int i2 = 0; i2 < list.size(); i2++) {
            if (((xb1) list.get(i2)).h.b(0) == i) {
                return true;
            }
        }
        return false;
    }

    public static xb1 c(zn6 zn6Var) {
        String str = zn6Var.b;
        Bundle bundle = zn6Var.c;
        if (!str.startsWith("androidx.media3.session.PLAYER_COMMAND_")) {
            int i = Integer.parseInt(str.substring(40));
            Object objL = l(i == 40010 ? 5 : 0, 10, bundle, "androidx.media3.session.CUSTOM_COMMAND_PARAMETER");
            wb1 wb1Var = new wb1(0);
            wb1Var.e(new zn6(i), objL);
            return wb1Var.a();
        }
        int i2 = Integer.parseInt(str.substring(39));
        Object objL2 = l(m(i2), 10, bundle, "androidx.media3.session.CUSTOM_COMMAND_PARAMETER");
        wb1 wb1Var2 = new wb1(0);
        aa9.f(wb1Var2.b == null, "sessionCommand is already set. Only one of sessionCommand and playerCommand should be set.");
        wb1Var2.c = i2;
        wb1Var2.j = p(m(i2), objL2);
        return wb1Var2.a();
    }

    public static a56 f(List list, ao6 ao6Var, eo5 eo5Var) {
        int i;
        b73 b73Var = new b73(4);
        for (int i2 = 0; i2 < list.size(); i2++) {
            xb1 xb1Var = (xb1) list.get(i2);
            zn6 zn6Var = xb1Var.a;
            if ((zn6Var == null || !ao6Var.a.contains(zn6Var)) && ((i = xb1Var.b) == -1 || !eo5Var.a(i))) {
                if (xb1Var.i) {
                    xb1Var = new xb1(xb1Var.a, xb1Var.b, xb1Var.c, xb1Var.d, xb1Var.e, xb1Var.f, new Bundle(xb1Var.g), false, xb1Var.h, xb1Var.j);
                }
                b73Var.c(xb1Var);
            } else {
                b73Var.c(xb1Var);
            }
        }
        return b73Var.f();
    }

    public static xb1 h(int i, Bundle bundle) {
        a73 a73Var;
        Bundle bundle2 = bundle.getBundle(k);
        zn6 zn6VarA = bundle2 == null ? null : zn6.a(bundle2);
        int i2 = bundle.getInt(l, -1);
        int i3 = bundle.getInt(m, 0);
        CharSequence charSequence = bundle.getCharSequence(n, "");
        Bundle bundleO = st7.o(bundle.getBundle(o));
        boolean z = i < 3 || bundle.getBoolean(p, true);
        Uri uri = (Uri) bundle.getParcelable(q);
        int i4 = bundle.getInt(r, 0);
        int[] intArray = bundle.getIntArray(s);
        wb1 wb1Var = new wb1(i4, i3);
        String str = t;
        if (zn6VarA != null) {
            wb1Var.e(zn6VarA, l(zn6VarA.a == 40010 ? 5 : 0, i, bundle, str));
        }
        if (i2 != -1) {
            Object objL = l(m(i2), i, bundle, str);
            aa9.f(wb1Var.b == null, "sessionCommand is already set. Only one of sessionCommand and playerCommand should be set.");
            wb1Var.c = i2;
            wb1Var.j = p(m(i2), objL);
        }
        if (uri != null && (Objects.equals(uri.getScheme(), "content") || Objects.equals(uri.getScheme(), "android.resource"))) {
            wb1Var.b(uri);
        }
        wb1Var.f = charSequence;
        if (bundleO == null) {
            bundleO = Bundle.EMPTY;
        }
        wb1Var.g = new Bundle(bundleO);
        wb1Var.h = z;
        if (intArray == null) {
            intArray = new int[]{6};
        }
        aa9.e(intArray.length != 0);
        if (intArray.length == 0) {
            a73Var = a73.c;
        } else {
            int[] iArrCopyOf = Arrays.copyOf(intArray, intArray.length);
            a73Var = new a73(iArrCopyOf, iArrCopyOf.length);
        }
        wb1Var.i = a73Var;
        return wb1Var.a();
    }

    public static a56 i(List list, boolean z, boolean z2, int i) {
        int iB;
        if (list.isEmpty()) {
            c73 c73Var = f73.b;
            return a56.e;
        }
        int i2 = -1;
        int i3 = -1;
        for (int i4 = 0; i4 < list.size(); i4++) {
            xb1 xb1Var = (xb1) list.get(i4);
            boolean z3 = xb1Var.i;
            a73 a73Var = xb1Var.h;
            if (z3 && xb1Var.a()) {
                int i5 = 0;
                while (true) {
                    if (i5 >= a73Var.b || (iB = a73Var.b(i5)) == 6) {
                        break;
                    }
                    if (z && i2 == -1 && iB == 2) {
                        i2 = i4;
                        break;
                    }
                    if (z2 && i3 == -1 && iB == 3) {
                        i3 = i4;
                        break;
                    }
                    i5++;
                }
            }
        }
        b73 b73VarP = f73.p();
        if (i2 != -1) {
            b73VarP.c(((xb1) list.get(i2)).d(2, i));
        }
        if (i3 != -1) {
            b73VarP.c(((xb1) list.get(i3)).d(3, i));
        }
        for (int i6 = 0; i6 < list.size(); i6++) {
            xb1 xb1Var2 = (xb1) list.get(i6);
            if (xb1Var2.i && xb1Var2.a() && i6 != i2 && i6 != i3 && xb1Var2.h.a(6)) {
                b73VarP.c(xb1Var2.d(6, i));
            }
        }
        return b73VarP.f();
    }

    public static int j(int i) {
        switch (i) {
            case 57369:
                return R.drawable.media3_icon_album;
            case 57370:
                return R.drawable.media3_icon_artist;
            case 57372:
                return R.drawable.media3_icon_closed_captions;
            case 57375:
                return R.drawable.media3_icon_fast_forward;
            case 57376:
                return R.drawable.media3_icon_rewind;
            case 57396:
                return R.drawable.media3_icon_pause;
            case 57399:
                return R.drawable.media3_icon_play;
            case 57403:
                return R.drawable.media3_icon_playlist_add;
            case 57408:
                return R.drawable.media3_icon_repeat_all;
            case 57409:
                return R.drawable.media3_icon_repeat_one;
            case 57410:
                return R.drawable.media3_icon_skip_back;
            case 57411:
                return R.drawable.media3_icon_shuffle_on;
            case 57412:
                return R.drawable.media3_icon_next;
            case 57413:
                return R.drawable.media3_icon_previous;
            case 57415:
                return R.drawable.media3_icon_stop;
            case 57416:
                return R.drawable.media3_icon_subtitles;
            case 57421:
                return R.drawable.media3_icon_volume_down;
            case 57423:
                return R.drawable.media3_icon_volume_off;
            case 57424:
                return R.drawable.media3_icon_volume_up;
            case 57430:
                return R.drawable.media3_icon_skip_forward_10;
            case 57431:
                return R.drawable.media3_icon_skip_forward_30;
            case 57432:
                return R.drawable.media3_icon_skip_forward_5;
            case 57433:
                return R.drawable.media3_icon_skip_back_10;
            case 57434:
                return R.drawable.media3_icon_skip_back_30;
            case 57435:
                return R.drawable.media3_icon_skip_back_5;
            case 57436:
                return R.drawable.media3_icon_queue_add;
            case 57446:
                return R.drawable.media3_icon_queue_next;
            case 57447:
                return R.drawable.media3_icon_queue_remove;
            case 57448:
                return R.drawable.media3_icon_playback_speed;
            case 57573:
                return R.drawable.media3_icon_feed;
            case 57669:
                return R.drawable.media3_icon_plus;
            case 57671:
                return R.drawable.media3_icon_plus_circle_unfilled;
            case 57675:
                return R.drawable.media3_icon_block;
            case 57683:
                return R.drawable.media3_icon_flag_unfilled;
            case 57691:
                return R.drawable.media3_icon_minus;
            case 58409:
                return R.drawable.media3_icon_quality;
            case 58654:
                return R.drawable.media3_icon_radio;
            case 58919:
                return R.drawable.media3_icon_sync;
            case 59405:
                return R.drawable.media3_icon_share;
            case 59448:
                return R.drawable.media3_icon_star_unfilled;
            case 59494:
                return R.drawable.media3_icon_bookmark_unfilled;
            case 59500:
                return R.drawable.media3_icon_check_circle_unfilled;
            case 59517:
                return R.drawable.media3_icon_heart_unfilled;
            case 59576:
                return R.drawable.media3_icon_settings;
            case 59611:
                return R.drawable.media3_icon_thumb_down_unfilled;
            case 59612:
                return R.drawable.media3_icon_thumb_up_unfilled;
            case 60288:
                return R.drawable.media3_icon_playlist_remove;
            case 61298:
                return R.drawable.media3_icon_subtitles_off;
            case 61389:
                return R.drawable.media3_icon_playback_speed_1_0;
            case 61512:
                return R.drawable.media3_icon_signal;
            case 61916:
                return R.drawable.media3_icon_closed_captions_off;
            case 62688:
                return R.drawable.media3_icon_playback_speed_1_5;
            case 62689:
                return R.drawable.media3_icon_playback_speed_1_2;
            case 62690:
                return R.drawable.media3_icon_playback_speed_0_5;
            case 62699:
                return R.drawable.media3_icon_playback_speed_2_0;
            case 63220:
                return R.drawable.media3_icon_skip_forward;
            case 1040448:
                return R.drawable.media3_icon_repeat_off;
            case 1040451:
                return R.drawable.media3_icon_shuffle_star;
            case 1040452:
                return R.drawable.media3_icon_shuffle_off;
            case 1040470:
                return R.drawable.media3_icon_skip_forward_15;
            case 1040473:
                return R.drawable.media3_icon_skip_back_15;
            case 1040711:
                return R.drawable.media3_icon_plus_circle_filled;
            case 1040712:
                return R.drawable.media3_icon_minus_circle_filled;
            case 1040713:
                return R.drawable.media3_icon_minus_circle_unfilled;
            case 1040723:
                return R.drawable.media3_icon_flag_filled;
            case 1042488:
                return R.drawable.media3_icon_star_filled;
            case 1042534:
                return R.drawable.media3_icon_bookmark_filled;
            case 1042540:
                return R.drawable.media3_icon_check_circle_filled;
            case 1042557:
                return R.drawable.media3_icon_heart_filled;
            case 1042651:
                return R.drawable.media3_icon_thumb_down_filled;
            case 1042652:
                return R.drawable.media3_icon_thumb_up_filled;
            case 1045728:
                return R.drawable.media3_icon_playback_speed_1_8;
            case 1045730:
                return R.drawable.media3_icon_playback_speed_0_8;
            default:
                return 0;
        }
    }

    public static a56 k(List list, eo5 eo5Var, Bundle bundle) {
        if (list.isEmpty()) {
            c73 c73Var = f73.b;
            return a56.e;
        }
        boolean zA = eo5Var.a.a(7, 6);
        boolean zA2 = eo5Var.a.a(9, 8);
        boolean z = bundle.getBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", false);
        boolean z2 = bundle.getBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", false);
        int i = (zA || z) ? -1 : 0;
        int i2 = (zA2 || z2) ? -1 : i == 0 ? 1 : 0;
        b73 b73VarP = f73.p();
        for (int i3 = 0; i3 < list.size(); i3++) {
            xb1 xb1Var = (xb1) list.get(i3);
            if (i3 == i) {
                if (i2 == -1) {
                    b73VarP.c(xb1Var.e(new a73(new int[]{2, 6}, 2)));
                } else {
                    b73VarP.c(xb1Var.e(new a73(new int[]{2, 3, 6}, 3)));
                }
            } else if (i3 == i2) {
                b73VarP.c(xb1Var.e(new a73(new int[]{3, 6}, 2)));
            } else {
                b73VarP.c(xb1Var.e(new a73(new int[]{6}, 1)));
            }
        }
        return b73VarP.f();
    }

    public static Object l(int i, int i2, Bundle bundle, String str) {
        if (!bundle.containsKey(str)) {
            return null;
        }
        switch (i) {
            case 5:
                Bundle bundle2 = bundle.getBundle(str);
                bundle2.getClass();
                break;
            case 6:
                Bundle bundle3 = bundle.getBundle(str);
                bundle3.getClass();
                break;
            case 7:
                Bundle bundle4 = bundle.getBundle(str);
                bundle4.getClass();
                break;
            case 8:
                Bundle bundle5 = bundle.getBundle(str);
                bundle5.getClass();
                break;
        }
        return null;
    }

    public static int m(int i) {
        if (i == 1) {
            return 3;
        }
        if (i == 5) {
            return 1;
        }
        if (i == 10) {
            return 2;
        }
        if (i == 19) {
            return 7;
        }
        if (i == 24) {
            return 4;
        }
        if (i == 29) {
            return 8;
        }
        if (i == 31) {
            return 6;
        }
        switch (i) {
            case 13:
                return 4;
            case 14:
                return 3;
            case 15:
                return 2;
            default:
                return 0;
        }
    }

    public static boolean n(String str) {
        return str.startsWith("androidx.media3.session.PLAYER_COMMAND_") || str.startsWith("androidx.media3.session.SESSION_COMMAND_");
    }

    public static Object p(int i, Object obj) {
        if (obj == null) {
            return null;
        }
        switch (i) {
            case 1:
                if (obj instanceof Integer) {
                    obj = Long.valueOf(((Integer) obj).longValue());
                }
                aa9.f(obj instanceof Long, "Parameter has incorrect type.");
                break;
            case 2:
                aa9.f(obj instanceof Integer, "Parameter has incorrect type.");
                break;
            case 3:
                aa9.f(obj instanceof Boolean, "Parameter has incorrect type.");
                break;
            case 4:
                if (obj instanceof Double) {
                    obj = Float.valueOf(((Double) obj).floatValue());
                }
                aa9.f(obj instanceof Float, "Parameter has incorrect type.");
                break;
            case 5:
                aa9.f(obj instanceof t06, "Parameter has incorrect type.");
                break;
            case 6:
                aa9.f(obj instanceof bi4, "Parameter has incorrect type.");
                break;
            case 7:
                aa9.f(obj instanceof ui4, "Parameter has incorrect type.");
                break;
            case 8:
                aa9.f(obj instanceof jl7, "Parameter has incorrect type.");
                break;
        }
        return obj;
    }

    public final boolean a() {
        Object obj = this.j;
        zn6 zn6Var = this.a;
        if (zn6Var != null) {
            int i = zn6Var.a;
            if (i != 0) {
                return i == 40010 && obj != null;
            }
            return true;
        }
        int i2 = this.b;
        if (i2 != 19) {
            if (i2 != 24) {
                if (i2 != 29 && i2 != 31) {
                    switch (i2) {
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case 6:
                        case 7:
                        case 8:
                        case 9:
                        case 11:
                        case 12:
                        case 14:
                            break;
                        case 5:
                        case 10:
                        case 13:
                        case 15:
                            break;
                        default:
                            return false;
                    }
                }
            }
            return true;
        }
        return obj != null;
    }

    public final xb1 d(int i, int i2) {
        String str;
        zn6 zn6Var = this.a;
        if (zn6Var != null && zn6Var.a == 0) {
            return e(new a73(new int[]{i}, 1));
        }
        Bundle bundle = Bundle.EMPTY;
        if (this.j != null) {
            bundle = new Bundle();
            q("androidx.media3.session.CUSTOM_COMMAND_PARAMETER", i2, bundle);
        }
        if (zn6Var != null) {
            str = "androidx.media3.session.SESSION_COMMAND_" + zn6Var.a;
        } else {
            str = "androidx.media3.session.PLAYER_COMMAND_" + this.b;
        }
        return new xb1(new zn6(bundle, str), -1, this.c, this.d, this.e, this.f, this.g, this.i, new a73(new int[]{i}, 1), null);
    }

    public final xb1 e(a73 a73Var) {
        if (this.h.equals(a73Var)) {
            return this;
        }
        return new xb1(this.a, this.b, this.c, this.d, this.e, this.f, new Bundle(this.g), this.i, a73Var, this.j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xb1)) {
            return false;
        }
        xb1 xb1Var = (xb1) obj;
        return Objects.equals(this.a, xb1Var.a) && this.b == xb1Var.b && this.c == xb1Var.c && this.d == xb1Var.d && Objects.equals(this.e, xb1Var.e) && TextUtils.equals(this.f, xb1Var.f) && this.i == xb1Var.i && this.h.equals(xb1Var.h) && Objects.equals(this.j, xb1Var.j);
    }

    public final void g(io5 io5Var) {
        if (this.i) {
            Object obj = this.j;
            int i = this.b;
            if (i == 19) {
                if (obj != null) {
                    io5Var.g0((ui4) obj);
                    return;
                }
                return;
            }
            if (i == 24) {
                if (obj != null) {
                    io5Var.f(((Float) obj).floatValue());
                    return;
                } else if (io5Var.D() == 0.0f) {
                    io5Var.X();
                    return;
                } else {
                    io5Var.v0();
                    return;
                }
            }
            if (i == 29) {
                if (obj != null) {
                    io5Var.N((jl7) obj);
                    return;
                }
                return;
            }
            if (i == 31) {
                if (obj != null) {
                    io5Var.m0((bi4) obj);
                    return;
                }
                return;
            }
            switch (i) {
                case 1:
                    if (obj == null) {
                        io5Var.T(!io5Var.s());
                    } else {
                        io5Var.T(((Boolean) obj).booleanValue());
                    }
                    break;
                case 2:
                    io5Var.d();
                    break;
                case 3:
                    io5Var.stop();
                    break;
                case 4:
                    io5Var.E();
                    break;
                case 5:
                    if (obj != null) {
                        io5Var.seekTo(((Long) obj).longValue());
                    }
                    break;
                case 6:
                    io5Var.C();
                    break;
                case 7:
                    io5Var.R();
                    break;
                case 8:
                    io5Var.Z();
                    break;
                case 9:
                    io5Var.D0();
                    break;
                case 10:
                    if (obj != null) {
                        io5Var.U(((Integer) obj).intValue());
                    }
                    break;
                case 11:
                    io5Var.G0();
                    break;
                case 12:
                    io5Var.E0();
                    break;
                case 13:
                    if (obj != null) {
                        io5Var.g(((Float) obj).floatValue());
                    }
                    break;
                case 14:
                    if (obj == null) {
                        io5Var.u(!io5Var.y0());
                    } else {
                        io5Var.u(((Boolean) obj).booleanValue());
                    }
                    break;
                case 15:
                    if (obj != null) {
                        io5Var.j0(((Integer) obj).intValue());
                    }
                    break;
            }
        }
    }

    public final int hashCode() {
        return Objects.hash(this.a, Integer.valueOf(this.b), Integer.valueOf(this.c), Integer.valueOf(this.d), this.f, Boolean.valueOf(this.i), this.e, this.h, this.j);
    }

    public final Bundle o(int i) {
        Bundle bundle = new Bundle();
        zn6 zn6Var = this.a;
        if (zn6Var != null) {
            bundle.putBundle(k, zn6Var.b());
        }
        int i2 = this.b;
        if (i2 != -1) {
            bundle.putInt(l, i2);
        }
        int i3 = this.c;
        if (i3 != 0) {
            bundle.putInt(r, i3);
        }
        int i4 = this.d;
        if (i4 != 0) {
            bundle.putInt(m, i4);
        }
        CharSequence charSequence = this.f;
        if (charSequence != "") {
            bundle.putCharSequence(n, charSequence);
        }
        Bundle bundle2 = this.g;
        if (!bundle2.isEmpty()) {
            bundle.putBundle(o, bundle2);
        }
        Uri uri = this.e;
        if (uri != null) {
            bundle.putParcelable(q, uri);
        }
        boolean z = this.i;
        if (!z) {
            bundle.putBoolean(p, z);
        }
        a73 a73Var = this.h;
        if (a73Var.b != 1 || a73Var.b(0) != 6) {
            bundle.putIntArray(s, Arrays.copyOfRange(a73Var.a, 0, a73Var.b));
        }
        if (this.j != null) {
            q(t, i, bundle);
        }
        return bundle;
    }

    public final void q(String str, int i, Bundle bundle) {
        zn6 zn6Var = this.a;
        int iM = zn6Var != null ? zn6Var.a == 40010 ? 5 : 0 : m(this.b);
        Object obj = this.j;
        switch (iM) {
            case 1:
                bundle.putLong(str, ((Long) obj).longValue());
                break;
            case 2:
                bundle.putInt(str, ((Integer) obj).intValue());
                break;
            case 3:
                bundle.putBoolean(str, ((Boolean) obj).booleanValue());
                break;
            case 4:
                bundle.putFloat(str, ((Float) obj).floatValue());
                break;
            case 5:
                bundle.putBundle(str, ((t06) obj).c());
                break;
            case 6:
                bundle.putBundle(str, ((bi4) obj).c(i, false));
                break;
            case 7:
                bundle.putBundle(str, ((ui4) obj).c(i));
                break;
            case 8:
                bundle.putBundle(str, ((jl7) obj).c());
                break;
        }
    }
}
