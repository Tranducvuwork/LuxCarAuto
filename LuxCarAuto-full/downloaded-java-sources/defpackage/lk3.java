package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.SharedPreferences;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class lk3 {
    public static final List c = cd.K(Integer.valueOf(KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_6_VALUE), Integer.valueOf(KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_VALUE), 100, 75, 50);
    public static final List d = cd.K(0, 30, 20);
    public final Context a;
    public final SharedPreferences b;

    public lk3(Context context) {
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
            String str = cv3.V(string) ? null : string;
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
        gu2 gu2Var;
        SharedPreferences sharedPreferences = this.b;
        Set<String> set = h41.a;
        Set<String> stringSet = sharedPreferences.getStringSet("known_cars", set);
        if (stringSet != null) {
            set = stringSet;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : set) {
            str.getClass();
            int iX = cv3.X(str, '\t');
            if (iX <= 0) {
                gu2Var = null;
            } else {
                String strSubstring = str.substring(0, iX);
                Long lI = jv3.I(10, str.substring(iX + 1));
                gu2Var = new gu2(strSubstring, Long.valueOf(lI != null ? lI.longValue() : 0L));
            }
            if (gu2Var != null) {
                arrayList.add(gu2Var);
            }
        }
        return r92.h0(arrayList);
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
        h41 h41Var = h41.a;
        Set<String> stringSet = sharedPreferences.getStringSet(strConcat, h41Var);
        return stringSet == null ? h41Var : stringSet;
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
        zn2.y(this.b, "cert_wanted", z);
    }

    public final void m(int i) {
        SharedPreferences.Editor editorEdit = this.b.edit();
        editorEdit.getClass();
        editorEdit.putInt("cert_index", i);
        editorEdit.apply();
    }

    public final void n(boolean z) {
        zn2.y(this.b, "hu_server_lan", z);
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
            editorEdit.putString("video_compat_steps_".concat(str), sh0.z0(set, ",", null, null, new jj3((byte) 1), 30));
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
        Object next;
        str.getClass();
        String string = this.b.getString("video_compat_steps_".concat(str), "");
        List<String> listE0 = cv3.e0(string != null ? string : "", new char[]{','}, 0, 6);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (String str2 : listE0) {
            dd4.b.getClass();
            str2.getClass();
            Iterator it = dd4.j.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((dd4) next).a.equals(str2)) {
                    break;
                }
            }
            dd4 dd4Var = (dd4) next;
            if (dd4Var != null) {
                linkedHashSet.add(dd4Var);
            }
        }
        return linkedHashSet;
    }

    public final ArrayList v(String str) {
        str.getClass();
        String string = this.b.getString("video_offers_".concat(str), "");
        List listE0 = cv3.e0(string != null ? string : "", new char[]{'\n'}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listE0) {
            if (!cv3.V((String) obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
