package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import com.carluxury.auto.R;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class bp6 {
    public static final Set f = uo6.g(Integer.valueOf(R.string.search_help_connect_title), Integer.valueOf(R.string.search_help_drop_title), Integer.valueOf(R.string.search_help_wireless_title));
    public final fj6 a;
    public final List b = qa1.m("xin chao", "chao", "chao ban", "hello", "hi", "alo", "hey", "ban la ai", "ban lam duoc gi", "giup toi", "help", "huong dan");
    public final List c = qa1.m("cam on", "cam on ban", "thank", "thanks", "thank you", "ok cam on", "tot qua");
    public final List d = qa1.m("tinh trang", "trang thai", "the nao", "ra sao", "sao roi", "nhu the nao", "hien tai", "bao nhieu", "dang bat", "bat chua", "tat chua", "co bat", "co tat", "da bat", "da tat", "ket noi chua", "noi chua", "da noi", "dang noi", "kiem tra", "tong quan", "co on khong", "on khong", "on chua", "co van de", "co loi", "status", "check", "overview", "is it on", "is it off", "how is", "what is");
    public final List e = qa1.m("o dau", "cho nao", "tim", "chinh o", "bat o", "tat o", "where", "how to", "cach bat", "cach tat", "cach chinh");

    public bp6(fj6 fj6Var) {
        this.a = fj6Var;
    }

    public static boolean c(String str, List list) {
        List list2 = list;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                if (t67.B(str, " " + ((String) it.next()) + " ", false)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean e(String str) {
        return c(str, qa1.m("tinh trang", "trang thai", "kiem tra", "tong quan", "status", "check", "overview", "bat chua", "tat chua", "ket noi chua", "noi chua", "bao nhieu"));
    }

    public static String f(String str, List list) {
        return pa1.S(pa1.b0(list, qa1.l(str)), "\n", null, null, null, 62);
    }

    public final List a(j61 j61Var) {
        Object[] objArr = {g(j61Var.n), g(j61Var.o), g(j61Var.p)};
        fj6 fj6Var = this.a;
        return qa1.m(fj6Var.b(R.string.chat_status_audio, objArr), fj6Var.b(R.string.chat_status_car_volume, new Object[0]));
    }

    public final cw3 b(j61 j61Var) {
        cw3 cw3VarF = qa1.f();
        boolean z = j61Var.a;
        String str = j61Var.f;
        String str2 = j61Var.e;
        fj6 fj6Var = this.a;
        if (z) {
            String strB = j61Var.c;
            if (t67.P(strB)) {
                strB = fj6Var.b(R.string.chat_unknown_car, new Object[0]);
            }
            String str3 = j61Var.d;
            if (t67.P(str3)) {
                str3 = "?";
            }
            cw3VarF.add(fj6Var.b(R.string.chat_status_connected, new Object[]{strB, str3}));
            if (!t67.P(str2)) {
                cw3VarF.add(fj6Var.b(R.string.chat_status_video_now, new Object[]{str2}));
            }
        } else if (j61Var.b) {
            cw3VarF.add(fj6Var.b(R.string.chat_status_waiting, new Object[0]));
        } else {
            cw3VarF.add(fj6Var.b(R.string.chat_status_off, new Object[0]));
        }
        cw3VarF.add(fj6Var.b(R.string.chat_status_wireless, new Object[]{g(j61Var.h)}));
        if (!z && str != null && !t67.P(str)) {
            cw3VarF.add(fj6Var.b(R.string.chat_status_error, new Object[]{t67.m0(KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_ENTER_VALUE, str)}));
        }
        return qa1.d(cw3VarF);
    }

    public final List d(j61 j61Var) {
        Float f2 = j61Var.s;
        fj6 fj6Var = this.a;
        if (f2 == null) {
            return qa1.l(fj6Var.b(R.string.chat_status_temp_unknown, new Object[0]));
        }
        float fFloatValue = f2.floatValue();
        return qa1.l(fj6Var.b(R.string.chat_status_temp, new Object[]{String.format(Locale.ROOT, "%.1f", Arrays.copyOf(new Object[]{f2}, 1)), fj6Var.b(fFloatValue >= 45.0f ? R.string.chat_temp_hot : fFloatValue >= 41.0f ? R.string.chat_temp_warm : R.string.chat_temp_ok, new Object[0])}));
    }

    public final String g(boolean z) {
        return this.a.b(z ? R.string.chat_on : R.string.chat_off, new Object[0]);
    }

    public final cw3 h(j61 j61Var) {
        cw3 cw3VarF = qa1.f();
        int i = j61Var.q;
        fj6 fj6Var = this.a;
        cw3VarF.add(i < 0 ? fj6Var.b(R.string.chat_status_perms_unknown, new Object[0]) : i == 0 ? fj6Var.b(R.string.chat_status_perms_ok, new Object[0]) : fj6Var.b(R.string.chat_status_perms_left, new Object[]{Integer.valueOf(i)}));
        if (!j61Var.r) {
            cw3VarF.add(fj6Var.b(R.string.chat_status_notif_missing, new Object[0]));
        }
        return qa1.d(cw3VarF);
    }

    public final String i(j61 j61Var) {
        if (!j61Var.g || j61Var.a) {
            return "";
        }
        fj6 fj6Var = this.a;
        return qm7.h("\n\n", fj6Var.b(R.string.search_help_car_refusing_title, new Object[0]), "\n", fj6Var.b(R.string.search_help_car_refusing_advice, new Object[0]));
    }

    public final i61 j(ap6 ap6Var, j61 j61Var) {
        int iOrdinal = ap6Var.ordinal();
        fj6 fj6Var = this.a;
        if (iOrdinal == 0) {
            String strConcat = f(fj6Var.b(R.string.chat_status_head, new Object[0]), b(j61Var)).concat(i(j61Var));
            k61 k61Var = new k61(gd5.g, null, null, 6);
            if (j61Var.a) {
                k61Var = null;
            }
            return new i61(12, strConcat, iv.s(new k61[]{k61Var, new k61(gd5.j, Integer.valueOf(R.string.setup_toggle_wireless_title), null, 4)}));
        }
        if (iOrdinal == 1) {
            return new i61(12, f(fj6Var.b(R.string.chat_status_head, new Object[0]), k(j61Var)), qa1.l(new k61(gd5.k, Integer.valueOf(R.string.setup_choice_max_resolution), null, 4)));
        }
        if (iOrdinal == 2) {
            return new i61(12, f(fj6Var.b(R.string.chat_status_head, new Object[0]), a(j61Var)), qa1.l(new k61(gd5.s, Integer.valueOf(R.string.audio_toggle_enable_title), null, 4)));
        }
        if (iOrdinal == 3) {
            return new i61(12, f(fj6Var.b(R.string.chat_status_head, new Object[0]), h(j61Var)), qa1.l(new k61(gd5.m, null, null, 6)));
        }
        if (iOrdinal != 4) {
            if (iOrdinal == 5) {
                return new i61(12, fj6Var.b(R.string.chat_status_version, new Object[]{"1.0.351"}), qa1.l(new k61(gd5.z, null, null, 6)));
            }
            bn1.a();
            return null;
        }
        String strF = f(fj6Var.b(R.string.chat_status_head, new Object[0]), d(j61Var));
        Float f2 = j61Var.s;
        String strConcat2 = strF.concat((f2 != null ? f2.floatValue() : 0.0f) >= 45.0f ? "\n\n".concat(fj6Var.b(R.string.search_help_heat_advice, new Object[0])) : "");
        gd5 gd5Var = gd5.w;
        return new i61(12, strConcat2, qa1.m(new k61(gd5Var, Integer.valueOf(R.string.as_heat_warning), null, 4), new k61(gd5Var, Integer.valueOf(R.string.perf_auto_lighten), null, 4)));
    }

    public final List k(j61 j61Var) {
        Object[] objArr = {jf0.h(j61Var.j, "p"), g(j61Var.i), g(j61Var.l), g(j61Var.m)};
        fj6 fj6Var = this.a;
        return qa1.m(fj6Var.b(R.string.chat_status_video, objArr), fj6Var.b(R.string.chat_status_keep_res, new Object[]{g(j61Var.k)}));
    }
}
