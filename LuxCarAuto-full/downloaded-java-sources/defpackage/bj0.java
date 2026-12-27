package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class bj0 {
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
    public final qj3 a;
    public final int b;
    public final int c;
    public final int d;
    public final Uri e;
    public final CharSequence f;
    public final Bundle g;
    public final dn1 h;
    public final boolean i;
    public final Object j;

    static {
        String str = hb4.a;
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

    public bj0(qj3 qj3Var, int i, int i2, int i3, Uri uri, CharSequence charSequence, Bundle bundle, boolean z, dn1 dn1Var, Object obj) {
        this.a = qj3Var;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = uri;
        this.f = charSequence;
        this.g = new Bundle(bundle);
        this.i = z;
        this.h = dn1Var;
        this.j = obj;
    }

    public static x83 d(List list, rj3 rj3Var, a23 a23Var) {
        int i;
        en1 en1Var = new en1();
        for (int i2 = 0; i2 < list.size(); i2++) {
            bj0 bj0Var = (bj0) list.get(i2);
            qj3 qj3Var = bj0Var.a;
            if ((qj3Var == null || !rj3Var.a.contains(qj3Var)) && ((i = bj0Var.b) == -1 || !a23Var.a(i))) {
                if (bj0Var.i) {
                    bj0Var = new bj0(bj0Var.a, bj0Var.b, bj0Var.c, bj0Var.d, bj0Var.e, bj0Var.f, new Bundle(bj0Var.g), false, bj0Var.h, bj0Var.j);
                }
                en1Var.a(bj0Var);
            } else {
                en1Var.a(bj0Var);
            }
        }
        return en1Var.c();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static bj0 e(int i, Bundle bundle) {
        char c;
        int i2;
        Bundle bundle2 = bundle.getBundle(k);
        qj3 qj3VarA = bundle2 == null ? null : qj3.a(bundle2);
        int i3 = bundle.getInt(l, -1);
        int i4 = bundle.getInt(m, 0);
        CharSequence charSequence = bundle.getCharSequence(n, "");
        Bundle bundleA = hb4.a(bundle.getBundle(o));
        boolean z = i < 3 || bundle.getBoolean(p, true);
        Uri uri = (Uri) bundle.getParcelable(q);
        int i5 = bundle.getInt(r, 0);
        int[] intArray = bundle.getIntArray(s);
        aj0 aj0Var = new aj0(i5, i4);
        String str = t;
        if (qj3VarA != null) {
            int i6 = qj3VarA.a;
            c = 0;
            Object objH = h(bundle, str, i6 == 40010 ? 5 : 0, i);
            xn0.l(aj0Var.c == -1, "playerCommands is already set. Only one of sessionCommand and playerCommand should be set.");
            aj0Var.b = qj3VarA;
            aj0Var.j = j(i6 == 40010 ? 5 : 0, objH);
            i2 = -1;
        } else {
            c = 0;
            i2 = -1;
        }
        if (i3 != i2) {
            Object objH2 = h(bundle, str, i(i3), i);
            xn0.l(aj0Var.b == null ? 1 : c, "sessionCommand is already set. Only one of sessionCommand and playerCommand should be set.");
            aj0Var.c = i3;
            aj0Var.j = j(i(i3), objH2);
        }
        if (uri != null && (Objects.equals(uri.getScheme(), "content") || Objects.equals(uri.getScheme(), "android.resource"))) {
            aj0Var.b(uri);
        }
        aj0Var.f = charSequence;
        if (bundleA == null) {
            bundleA = Bundle.EMPTY;
        }
        aj0Var.g = new Bundle(bundleA);
        aj0Var.h = z;
        if (intArray == null) {
            intArray = new int[1];
            intArray[c] = 6;
        }
        xn0.k(intArray.length != 0 ? 1 : c);
        dn1 dn1Var = dn1.c;
        aj0Var.i = intArray.length == 0 ? dn1.c : new dn1(Arrays.copyOf(intArray, intArray.length));
        return aj0Var.a();
    }

    public static int f(int i) {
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

    public static x83 g(List list, a23 a23Var, Bundle bundle) {
        if (list.isEmpty()) {
            fn1 fn1Var = in1.b;
            return x83.e;
        }
        boolean zB = a23Var.b(7, 6);
        boolean zB2 = a23Var.b(9, 8);
        boolean z = bundle.getBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", false);
        boolean z2 = bundle.getBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", false);
        int i = (zB || z) ? -1 : 0;
        int i2 = (zB2 || z2) ? -1 : i == 0 ? 1 : 0;
        fn1 fn1Var2 = in1.b;
        en1 en1Var = new en1();
        for (int i3 = 0; i3 < list.size(); i3++) {
            bj0 bj0Var = (bj0) list.get(i3);
            if (i3 == i) {
                if (i2 == -1) {
                    en1Var.a(bj0Var.c(new dn1(new int[]{2, 6})));
                } else {
                    en1Var.a(bj0Var.c(new dn1(new int[]{2, 3, 6})));
                }
            } else if (i3 == i2) {
                en1Var.a(bj0Var.c(new dn1(new int[]{3, 6})));
            } else {
                en1Var.a(bj0Var.c(new dn1(new int[]{6})));
            }
        }
        return en1Var.c();
    }

    public static Object h(Bundle bundle, String str, int i, int i2) {
        d64 d64Var;
        if (!bundle.containsKey(str)) {
            return null;
        }
        switch (i) {
            case 1:
                return Long.valueOf(bundle.getLong(str));
            case 2:
                return Integer.valueOf(bundle.getInt(str));
            case 3:
                return Boolean.valueOf(bundle.getBoolean(str));
            case 4:
                return Float.valueOf(bundle.getFloat(str));
            case 5:
                Bundle bundle2 = bundle.getBundle(str);
                bundle2.getClass();
                return i73.a(bundle2);
            case 6:
                Bundle bundle3 = bundle.getBundle(str);
                bundle3.getClass();
                return sd2.a(i2, bundle3);
            case 7:
                Bundle bundle4 = bundle.getBundle(str);
                bundle4.getClass();
                return wd2.a(i2, bundle4);
            case 8:
                Bundle bundle5 = bundle.getBundle(str);
                bundle5.getClass();
                e64 e64Var = new e64();
                String str2 = f64.P;
                f64 f64Var = f64.J;
                e64Var.a = bundle5.getInt(str2, f64Var.a);
                e64Var.b = bundle5.getInt(f64.Q, f64Var.b);
                e64Var.c = bundle5.getInt(f64.R, f64Var.c);
                e64Var.d = bundle5.getInt(f64.S, f64Var.d);
                e64Var.e = bundle5.getInt(f64.T, f64Var.e);
                e64Var.f = bundle5.getInt(f64.U, f64Var.f);
                e64Var.g = bundle5.getInt(f64.V, f64Var.g);
                e64Var.h = bundle5.getInt(f64.W, f64Var.h);
                int i3 = bundle5.getInt(f64.X, f64Var.i);
                e64Var.i = i3;
                int i4 = bundle5.getInt(f64.Y, f64Var.j);
                e64Var.j = i4;
                e64Var.k = i3 == Integer.MAX_VALUE && i4 == Integer.MAX_VALUE && bundle5.getBoolean(f64.q0, f64Var.k);
                e64Var.l = bundle5.getBoolean(f64.Z, f64Var.l);
                String[] stringArray = bundle5.getStringArray(f64.a0);
                String[] strArr = new String[0];
                if (stringArray == null) {
                    stringArray = strArr;
                }
                e64Var.m = in1.o(stringArray);
                String[] stringArray2 = bundle5.getStringArray(f64.t0);
                String[] strArr2 = new String[0];
                if (stringArray2 == null) {
                    stringArray2 = strArr2;
                }
                e64Var.n = in1.o(stringArray2);
                String[] stringArray3 = bundle5.getStringArray(f64.p0);
                String[] strArr3 = new String[0];
                if (stringArray3 == null) {
                    stringArray3 = strArr3;
                }
                e64Var.o = in1.o(stringArray3);
                e64Var.p = bundle5.getInt(f64.i0, f64Var.p);
                String[] stringArray4 = bundle5.getStringArray(f64.K);
                String[] strArr4 = new String[0];
                if (stringArray4 == null) {
                    stringArray4 = strArr4;
                }
                e64Var.q = e64.a(stringArray4);
                String[] stringArray5 = bundle5.getStringArray(f64.u0);
                String[] strArr5 = new String[0];
                if (stringArray5 == null) {
                    stringArray5 = strArr5;
                }
                e64Var.r = in1.o(stringArray5);
                e64Var.s = bundle5.getInt(f64.L, f64Var.s);
                e64Var.t = bundle5.getInt(f64.b0, f64Var.t);
                e64Var.u = bundle5.getInt(f64.c0, f64Var.u);
                String[] stringArray6 = bundle5.getStringArray(f64.d0);
                String[] strArr6 = new String[0];
                if (stringArray6 == null) {
                    stringArray6 = strArr6;
                }
                e64Var.v = in1.o(stringArray6);
                Bundle bundle6 = bundle5.getBundle(f64.n0);
                if (bundle6 != null) {
                    c64 c64Var = new c64();
                    String str3 = d64.e;
                    d64 d64Var2 = d64.d;
                    c64Var.a = bundle6.getInt(str3, d64Var2.a);
                    c64Var.b = bundle6.getBoolean(d64.f, d64Var2.b);
                    c64Var.c = bundle6.getBoolean(d64.g, d64Var2.c);
                    d64Var = new d64(c64Var);
                } else {
                    c64 c64Var2 = new c64();
                    String str4 = f64.k0;
                    d64 d64Var3 = d64.d;
                    c64Var2.a = bundle5.getInt(str4, d64Var3.a);
                    c64Var2.b = bundle5.getBoolean(f64.l0, d64Var3.b);
                    c64Var2.c = bundle5.getBoolean(f64.m0, d64Var3.c);
                    d64Var = new d64(c64Var2);
                }
                e64Var.w = d64Var;
                e64Var.x = bundle5.getBoolean(f64.s0, f64Var.x);
                String[] stringArray7 = bundle5.getStringArray(f64.M);
                String[] strArr7 = new String[0];
                if (stringArray7 == null) {
                    stringArray7 = strArr7;
                }
                x83 x83VarA = e64.a(stringArray7);
                e64Var.y = x83VarA;
                int i5 = bundle5.getInt(f64.N, f64Var.A);
                e64Var.z = i5;
                e64Var.A = x83VarA.isEmpty() && i5 == 0 && bundle5.getBoolean(f64.r0, f64Var.B);
                e64Var.C = bundle5.getInt(f64.j0, f64Var.C);
                String[] stringArray8 = bundle5.getStringArray(f64.v0);
                String[] strArr8 = new String[0];
                if (stringArray8 == null) {
                    stringArray8 = strArr8;
                }
                e64Var.B = in1.o(stringArray8);
                e64Var.D = bundle5.getBoolean(f64.O, f64Var.D);
                e64Var.E = bundle5.getBoolean(f64.o0, f64Var.E);
                e64Var.F = bundle5.getBoolean(f64.e0, f64Var.F);
                e64Var.G = bundle5.getBoolean(f64.f0, f64Var.G);
                ArrayList parcelableArrayList = bundle5.getParcelableArrayList(f64.g0);
                x83 x83VarF = parcelableArrayList == null ? x83.e : k50.F(new zv3((byte) 10), parcelableArrayList);
                e64Var.H = new HashMap();
                for (int i6 = 0; i6 < x83VarF.d; i6++) {
                    b64 b64Var = (b64) x83VarF.get(i6);
                    e64Var.H.put(b64Var.a, b64Var);
                }
                int[] intArray = bundle5.getIntArray(f64.h0);
                int[] iArr = new int[0];
                if (intArray == null) {
                    intArray = iArr;
                }
                e64Var.I = new HashSet();
                for (int i7 : intArray) {
                    e64Var.I.add(Integer.valueOf(i7));
                }
                return new f64(e64Var);
            default:
                return null;
        }
    }

    public static int i(int i) {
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

    public static Object j(int i, Object obj) {
        if (obj == null) {
            return null;
        }
        switch (i) {
            case 1:
                if (obj instanceof Integer) {
                    obj = Long.valueOf(((Integer) obj).longValue());
                }
                xn0.l(obj instanceof Long, "Parameter has incorrect type.");
                break;
            case 2:
                xn0.l(obj instanceof Integer, "Parameter has incorrect type.");
                break;
            case 3:
                xn0.l(obj instanceof Boolean, "Parameter has incorrect type.");
                break;
            case 4:
                if (obj instanceof Double) {
                    obj = Float.valueOf(((Double) obj).floatValue());
                }
                xn0.l(obj instanceof Float, "Parameter has incorrect type.");
                break;
            case 5:
                xn0.l(obj instanceof i73, "Parameter has incorrect type.");
                break;
            case 6:
                xn0.l(obj instanceof sd2, "Parameter has incorrect type.");
                break;
            case 7:
                xn0.l(obj instanceof wd2, "Parameter has incorrect type.");
                break;
            case 8:
                xn0.l(obj instanceof f64, "Parameter has incorrect type.");
                break;
        }
        return obj;
    }

    public final boolean a() {
        Object obj = this.j;
        qj3 qj3Var = this.a;
        if (qj3Var != null) {
            int i = qj3Var.a;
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

    public final bj0 b(int i, int i2) {
        String strE;
        qj3 qj3Var = this.a;
        if (qj3Var != null && qj3Var.a == 0) {
            return c(new dn1(new int[]{i}));
        }
        Bundle bundle = Bundle.EMPTY;
        int i3 = this.b;
        Object obj = this.j;
        if (obj != null) {
            bundle = new Bundle();
            switch (qj3Var != null ? qj3Var.a == 40010 ? 5 : 0 : i(i3)) {
                case 1:
                    bundle.putLong("androidx.media3.session.CUSTOM_COMMAND_PARAMETER", ((Long) obj).longValue());
                    break;
                case 2:
                    bundle.putInt("androidx.media3.session.CUSTOM_COMMAND_PARAMETER", ((Integer) obj).intValue());
                    break;
                case 3:
                    bundle.putBoolean("androidx.media3.session.CUSTOM_COMMAND_PARAMETER", ((Boolean) obj).booleanValue());
                    break;
                case 4:
                    bundle.putFloat("androidx.media3.session.CUSTOM_COMMAND_PARAMETER", ((Float) obj).floatValue());
                    break;
                case 5:
                    bundle.putBundle("androidx.media3.session.CUSTOM_COMMAND_PARAMETER", ((i73) obj).c());
                    break;
                case 6:
                    bundle.putBundle("androidx.media3.session.CUSTOM_COMMAND_PARAMETER", ((sd2) obj).b(i2, false));
                    break;
                case 7:
                    bundle.putBundle("androidx.media3.session.CUSTOM_COMMAND_PARAMETER", ((wd2) obj).b(i2));
                    break;
                case 8:
                    bundle.putBundle("androidx.media3.session.CUSTOM_COMMAND_PARAMETER", ((f64) obj).a());
                    break;
            }
        }
        if (qj3Var != null) {
            strE = "androidx.media3.session.SESSION_COMMAND_" + qj3Var.a;
        } else {
            strE = z51.e(i3, "androidx.media3.session.PLAYER_COMMAND_");
        }
        return new bj0(new qj3(bundle, strE), -1, this.c, this.d, this.e, this.f, this.g, this.i, new dn1(new int[]{i}), null);
    }

    public final bj0 c(dn1 dn1Var) {
        if (this.h.equals(dn1Var)) {
            return this;
        }
        return new bj0(this.a, this.b, this.c, this.d, this.e, this.f, new Bundle(this.g), this.i, dn1Var, this.j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bj0)) {
            return false;
        }
        bj0 bj0Var = (bj0) obj;
        return Objects.equals(this.a, bj0Var.a) && this.b == bj0Var.b && this.c == bj0Var.c && this.d == bj0Var.d && Objects.equals(this.e, bj0Var.e) && TextUtils.equals(this.f, bj0Var.f) && this.i == bj0Var.i && this.h.equals(bj0Var.h) && Objects.equals(this.j, bj0Var.j);
    }

    public final int hashCode() {
        return Objects.hash(this.a, Integer.valueOf(this.b), Integer.valueOf(this.c), Integer.valueOf(this.d), this.f, Boolean.valueOf(this.i), this.e, this.h, this.j);
    }
}
