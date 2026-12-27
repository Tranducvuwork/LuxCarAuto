package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.sun.security.util.DerValue;
import com.carluxury.auto.LuxCarApp;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class ol3 {
    public static boolean f;
    public static Context g;
    public static final ol3 a = new ol3();
    public static final Set b = ik3.z("wireless", "max_video_height", "prefer_60fps", "force_h264", "constant_bitrate_video", "calls_on_phone_speaker", "rail_position", "rail_right", "style_theme", "style_layout", "car_style", "style_accent", "ignore_driving", "show_weather", "wallpaper", "dark_bar", "dashboard_cards", "dashboard_media_first", "show_calendar", "car_theme", "car_audio", "assistant_builtin", "assistant_pkg", "phone_screen", "standalone_apps", "standalone_keep_screen_awake", "standalone_app_pkgs", "browser", "browser_url", "car_data_app", "car_gps", "resume_media", "message_banners", "group_messages", "dnd_driving", "auto_reply", "auto_reply_text", "read_messages", "app_order", "hidden_apps", "cert_auto_update", "home_shortcuts");
    public static final Set c = ik3.z("wallKind", "wallStamp", "assistantAdded");
    public static final List d = cd.K(new il3("luxcar_auto_settings", null, new jj3(4), 6), new il3("settings", new yh3(DerValue.tag_PrintableString), new jj3(5), 2), new il3("luxcar_auto_desktop", null, new jj3(6), 6), new il3("app_locale", null, new jj3(7), 4));
    public static final bo0 e = tn0.b(ul0.R(ri3.j(), lx0.a));
    public static final gx3 h = new gx3(new d13((byte) 11));
    public static final gu3 i = ru2.g(0L);
    public static final gv j = new gv((byte) 1);
    public static final ArrayList k = new ArrayList();

    public static String a(JSONObject jSONObject) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        String string = jSONObject.toString();
        string.getClass();
        byte[] bytes = string.getBytes(ze0.a);
        bytes.getClass();
        byte[] bArrDigest = messageDigest.digest(bytes);
        bArrDigest.getClass();
        return im.k1(bArrDigest, "", new jj3((byte) 8), 30);
    }

    public static SharedPreferences b() {
        return (SharedPreferences) h.getValue();
    }

    public static void e(Context context) {
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        ArrayList arrayList = new ArrayList();
        for (Object obj : d) {
            if (((il3) obj).b) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            il3 il3Var = (il3) obj2;
            SharedPreferences sharedPreferences = applicationContext.getSharedPreferences(il3Var.a, 0);
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            Set<String> setKeySet = sharedPreferences.getAll().keySet();
            yd1 yd1Var = il3Var.d;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj3 : setKeySet) {
                if (((Boolean) yd1Var.invoke(obj3)).booleanValue()) {
                    arrayList2.add(obj3);
                }
            }
            int size2 = arrayList2.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj4 = arrayList2.get(i3);
                i3++;
                editorEdit.remove((String) obj4);
            }
            editorEdit.commit();
        }
        gu3 gu3Var = i;
        gu3Var.m(null, Long.valueOf(((Number) gu3Var.getValue()).longValue() + 1));
    }

    public static JSONObject g() {
        JSONObject jSONObjectPut;
        JSONObject jSONObject = new JSONObject();
        for (il3 il3Var : d) {
            Context context = g;
            if (context == null) {
                ur1.Q("appContext");
                throw null;
            }
            Map<String, ?> all = context.getSharedPreferences(il3Var.a, 0).getAll();
            JSONObject jSONObject2 = new JSONObject();
            for (Map.Entry entry : new TreeMap(all).entrySet()) {
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                yd1 yd1Var = il3Var.d;
                str.getClass();
                if (((Boolean) yd1Var.invoke(str)).booleanValue() && ((Boolean) il3Var.c.invoke(str, value)).booleanValue()) {
                    if (value instanceof Boolean) {
                        jSONObjectPut = new JSONObject().put("t", "b").put("v", ((Boolean) value).booleanValue());
                    } else if (value instanceof Integer) {
                        jSONObjectPut = new JSONObject().put("t", "i").put("v", ((Number) value).intValue());
                    } else if (value instanceof Long) {
                        jSONObjectPut = new JSONObject().put("t", "l").put("v", ((Number) value).longValue());
                    } else if (value instanceof Float) {
                        jSONObjectPut = new JSONObject().put("t", "f").put("v", ((Number) value).floatValue());
                    } else if (value instanceof String) {
                        jSONObjectPut = new JSONObject().put("t", "s").put("v", value);
                    } else if (value instanceof Set) {
                        JSONObject jSONObjectPut2 = new JSONObject().put("t", "ss");
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : (Iterable) value) {
                            if (obj instanceof String) {
                                arrayList.add(obj);
                            }
                        }
                        jSONObjectPut = jSONObjectPut2.put("v", new JSONArray((Collection) sh0.J0(arrayList)));
                    } else {
                        jSONObjectPut = null;
                    }
                    if (jSONObjectPut != null) {
                        jSONObject2.put(str, jSONObjectPut);
                    }
                }
            }
            jSONObject.put(il3Var.a, jSONObject2);
        }
        return jSONObject;
    }

    public static void h(LuxCarApp luxCarApp) {
        if (f) {
            return;
        }
        byte b2 = 1;
        f = true;
        Context applicationContext = luxCarApp.getApplicationContext();
        applicationContext.getClass();
        g = applicationContext;
        Iterator it = d.iterator();
        while (true) {
            co0 co0Var = null;
            if (!it.hasNext()) {
                Context context = g;
                if (context == null) {
                    ur1.Q("appContext");
                    throw null;
                }
                v74.x(e, null, null, new w8(n4.C.m(context), co0Var, b2), 3);
                return;
            }
            il3 il3Var = (il3) it.next();
            Context context2 = g;
            if (context2 == null) {
                ur1.Q("appContext");
                throw null;
            }
            SharedPreferences sharedPreferences = context2.getSharedPreferences(il3Var.a, 0);
            sharedPreferences.registerOnSharedPreferenceChangeListener(j);
            k.add(sharedPreferences);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:84:0x0220, code lost:
    
        if (r15.p(r1) != r13) goto L85;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x024f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:92:0x0241 -> B:93:0x0246). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(defpackage.n4 r24, java.lang.String r25, java.lang.String r26, defpackage.do0 r27) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 614
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ol3.c(n4, java.lang.String, java.lang.String, do0):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:58:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:49:0x016b -> B:50:0x0171). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(defpackage.n4 r20, java.lang.String r21, defpackage.do0 r22) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 398
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ol3.d(n4, java.lang.String, do0):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x008a, code lost:
    
        if (r14 != r6) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(defpackage.n4 r11, java.lang.String r12, java.lang.String r13, defpackage.do0 r14) throws java.lang.Throwable {
        /*
            r10 = this;
            boolean r0 = r14 instanceof defpackage.ll3
            if (r0 == 0) goto L13
            r0 = r14
            ll3 r0 = (defpackage.ll3) r0
            int r1 = r0.h
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.h = r1
            goto L18
        L13:
            ll3 r0 = new ll3
            r0.<init>(r10, r14)
        L18:
            java.lang.Object r14 = r0.f
            int r1 = r0.h
            a94 r2 = defpackage.a94.a
            r3 = 2
            r4 = 1
            r5 = 0
            mp0 r6 = defpackage.mp0.a
            if (r1 == 0) goto L3b
            if (r1 == r4) goto L33
            if (r1 != r3) goto L2d
            defpackage.ql0.T(r14)
            return r2
        L2d:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r10)
            return r5
        L33:
            java.lang.String r12 = r0.e
            n4 r11 = r0.d
            defpackage.ql0.T(r14)
            goto L8c
        L3b:
            defpackage.ql0.T(r14)
            android.content.SharedPreferences r14 = b()
            java.lang.String r1 = "token"
            java.lang.String r7 = ""
            java.lang.String r14 = r14.getString(r1, r7)
            boolean r14 = defpackage.ur1.n(r14, r12)
            if (r14 != 0) goto L94
            android.content.SharedPreferences r14 = b()
            java.lang.String r8 = "dirty"
            r9 = 0
            boolean r14 = r14.getBoolean(r8, r9)
            if (r14 == 0) goto L6e
            android.content.SharedPreferences r14 = b()
            java.lang.String r8 = "email"
            java.lang.String r14 = r14.getString(r8, r7)
            boolean r14 = defpackage.ur1.n(r14, r13)
            if (r14 == 0) goto L6e
            r9 = r4
        L6e:
            if (r9 == 0) goto L80
            android.content.SharedPreferences r10 = b()
            android.content.SharedPreferences$Editor r10 = r10.edit()
            android.content.SharedPreferences$Editor r10 = r10.putString(r1, r12)
            r10.apply()
            goto L94
        L80:
            r0.d = r11
            r0.e = r12
            r0.h = r4
            java.lang.Object r14 = r10.c(r11, r12, r13, r0)
            if (r14 == r6) goto Lb9
        L8c:
            java.lang.Boolean r14 = (java.lang.Boolean) r14
            boolean r10 = r14.booleanValue()
            if (r10 == 0) goto Lba
        L94:
            iy0 r10 = new iy0
            r13 = 11
            r10.<init>(r13)
            i81 r13 = new i81
            gu3 r14 = defpackage.ol3.i
            r13.<init>(r10, r14, r5)
            lu0 r10 = new lu0
            r10.<init>(r13, r4)
            w4 r13 = new w4
            r14 = 7
            r13.<init>(r11, r12, r5, r14)
            r0.d = r5
            r0.e = r5
            r0.h = r3
            java.lang.Object r10 = defpackage.r92.u(r10, r13, r0)
            if (r10 != r6) goto Lba
        Lb9:
            return r6
        Lba:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ol3.f(n4, java.lang.String, java.lang.String, do0):java.lang.Object");
    }
}
