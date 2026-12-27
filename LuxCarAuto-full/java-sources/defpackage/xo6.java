package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.SharedPreferences;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class xo6 {
    public static final List c = qa1.m(150, Integer.valueOf(KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_VALUE), 100, 75, 50);
    public static final List d = qa1.m(0, 30, 20);
    public final Context a;
    public final SharedPreferences b;

    public xo6(Context context) {
        context.getClass();
        this.a = context.getApplicationContext();
        SharedPreferences sharedPreferences = context.getSharedPreferences("settings", 0);
        sharedPreferences.getClass();
        this.b = sharedPreferences;
    }

    public final void a(String str) {
        str.getClass();
        SharedPreferences.Editor editorEdit = this.b.edit();
        editorEdit.getClass();
        editorEdit.remove("video_rejected_".concat(str));
        editorEdit.remove("video_autolowered_".concat(str));
        editorEdit.remove("video_autolower_off_".concat(str));
        editorEdit.remove("video_headers_once_".concat(str));
        editorEdit.apply();
    }

    public final String b() {
        String string = this.b.getString("auto_reply_text", null);
        if (string != null) {
            String str = t67.P(string) ? null : string;
            if (str != null) {
                return str;
            }
        }
        String string2 = this.a.getString(R.string.msg_autoreply_default);
        string2.getClass();
        return string2;
    }

    public final boolean c() {
        return this.b.getBoolean("car_audio", true);
    }

    public final boolean d() {
        return this.b.getBoolean("hu_server", false);
    }

    public final String e() {
        SharedPreferences sharedPreferences = this.b;
        String string = sharedPreferences.getString("instance_id", null);
        if (string != null) {
            return string;
        }
        String string2 = UUID.randomUUID().toString();
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        editorEdit.getClass();
        editorEdit.putString("instance_id", string2);
        editorEdit.apply();
        string2.getClass();
        return string2;
    }

    public final boolean f() {
        return this.b.getBoolean("keep_resolution", false);
    }

    public final Map g() {
        oe5 oe5Var;
        SharedPreferences sharedPreferences = this.b;
        Set<String> set = i92.a;
        Set<String> stringSet = sharedPreferences.getStringSet("known_cars", set);
        if (stringSet != null) {
            set = stringSet;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : set) {
            str.getClass();
            int iS = t67.S(str, '\t', 0, 6);
            if (iS <= 0) {
                oe5Var = null;
            } else {
                String strSubstring = str.substring(0, iS);
                Long lY = b77.y(10, str.substring(iS + 1));
                oe5Var = new oe5(strSubstring, Long.valueOf(lY != null ? lY.longValue() : 0L));
            }
            if (oe5Var != null) {
                arrayList.add(oe5Var);
            }
        }
        return jb4.m(arrayList);
    }

    public final boolean h() {
        return this.b.getBoolean("wireless", true);
    }

    public final Boolean i(String str) {
        str.getClass();
        String strConcat = "video_headers_once_".concat(str);
        SharedPreferences sharedPreferences = this.b;
        if (sharedPreferences.contains(strConcat)) {
            return Boolean.valueOf(sharedPreferences.getBoolean("video_headers_once_".concat(str), false));
        }
        return null;
    }

    public final Set j(String str) {
        str.getClass();
        String strConcat = "video_rejected_".concat(str);
        SharedPreferences sharedPreferences = this.b;
        i92 i92Var = i92.a;
        Set<String> stringSet = sharedPreferences.getStringSet(strConcat, i92Var);
        return stringSet == null ? i92Var : stringSet;
    }

    public final void k(String str, boolean z) {
        str.getClass();
        SharedPreferences.Editor editorEdit = this.b.edit();
        editorEdit.getClass();
        String strConcat = "car_picture_ok_".concat(str);
        if (z) {
            editorEdit.putBoolean(strConcat, true);
        } else {
            editorEdit.remove(strConcat);
        }
        editorEdit.apply();
    }

    public final void l(boolean z) {
        vc5.y(this.b, "cert_wanted", z);
    }

    public final void m(int i) {
        SharedPreferences.Editor editorEdit = this.b.edit();
        editorEdit.getClass();
        editorEdit.putInt("cert_index", i);
        editorEdit.apply();
    }

    public final void n(boolean z) {
        vc5.y(this.b, "hu_server_lan", z);
    }

    public final void o(String str, Boolean bool) {
        str.getClass();
        SharedPreferences.Editor editorEdit = this.b.edit();
        editorEdit.getClass();
        editorEdit.putBoolean("video_headers_once_".concat(str), bool.booleanValue());
        editorEdit.apply();
    }

    public final void p(int i, String str) {
        str.getClass();
        SharedPreferences.Editor editorEdit = this.b.edit();
        editorEdit.getClass();
        if (i == 100 || !c.contains(Integer.valueOf(i))) {
            editorEdit.remove("video_bitrate_pct_".concat(str));
        } else {
            editorEdit.putInt("video_bitrate_pct_".concat(str), i);
        }
        editorEdit.apply();
    }

    public final void q(Set set, String str) {
        str.getClass();
        SharedPreferences.Editor editorEdit = this.b.edit();
        editorEdit.getClass();
        if (set.isEmpty()) {
            editorEdit.remove("video_compat_steps_".concat(str));
        } else {
            editorEdit.putString("video_compat_steps_".concat(str), pa1.S(set, ",", null, null, new zf6((byte) 25), 30));
        }
        editorEdit.apply();
    }

    public final void r(int i, String str) {
        str.getClass();
        SharedPreferences.Editor editorEdit = this.b.edit();
        editorEdit.getClass();
        if (i <= 0) {
            editorEdit.remove("video_fps_cap_".concat(str));
        } else {
            editorEdit.putInt("video_fps_cap_".concat(str), i);
        }
        editorEdit.apply();
    }

    public final void s(int i, String str) {
        str.getClass();
        SharedPreferences.Editor editorEdit = this.b.edit();
        editorEdit.getClass();
        if (i == 0) {
            editorEdit.remove("voice_key_".concat(str));
        } else {
            editorEdit.putInt("voice_key_".concat(str), i);
        }
        editorEdit.apply();
    }

    public final int t(String str) {
        str.getClass();
        int i = this.b.getInt("video_bitrate_pct_".concat(str), 100);
        if (c.contains(Integer.valueOf(i))) {
            return i;
        }
        return 100;
    }

    public final LinkedHashSet u(String str) {
        str.getClass();
        String string = this.b.getString("video_compat_steps_".concat(str), "");
        List<String> listC0 = t67.c0(string != null ? string : "", new char[]{','}, 0, 6);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (String str2 : listC0) {
            zv7.b.getClass();
            zv7 zv7VarB = gy5.b(str2);
            if (zv7VarB != null) {
                linkedHashSet.add(zv7VarB);
            }
        }
        return linkedHashSet;
    }

    public final ArrayList v(String str) {
        str.getClass();
        String string = this.b.getString("video_offers_".concat(str), "");
        List listC0 = t67.c0(string != null ? string : "", new char[]{'\n'}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listC0) {
            if (!t67.P((String) obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
