package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.sun.security.util.DerValue;
import com.carluxury.auto.LuxCarApp;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class uq6 {
    public static boolean g;
    public static Context h;
    public static final uq6 a = new uq6();
    public static final Set b = uo6.g("wireless", "max_video_height", "prefer_60fps", "force_h264", "constant_bitrate_video", "calls_on_phone_speaker", "rail_position", "rail_right", "style_theme", "style_layout", "car_style", "style_accent", "ignore_driving", "show_weather", "wallpaper", "dark_bar", "dashboard_cards", "dashboard_media_first", "show_calendar", "car_theme", "car_audio", "assistant_builtin", "assistant_pkg", "phone_screen", "standalone_apps", "standalone_keep_screen_awake", "standalone_app_pkgs", "browser", "browser_url", "car_data_app", "car_gps", "resume_media", "message_banners", "group_messages", "dnd_driving", "auto_reply", "auto_reply_text", "read_messages", "app_order", "hidden_apps", "cert_auto_update", "home_shortcuts", "car_call_card", "car_message_banner", "guidance_with_music", "headset_on_phone", "hud_signs_without_route", "speak_road_alerts");
    public static final Set c = uo6.g("wallKind", "wallStamp", "assistantAdded", "carLook", "carColor", "carPlate", "carPlateStyle", "carStamp");
    public static final List d = qa1.m(new oq6("luxcar_auto_settings", null, new fq6(3), 6), new oq6("settings", new rk6(DerValue.tag_IA5String), new fq6(9), 2), new oq6("luxcar_auto_desktop", null, new fq6(10), 6), new oq6("app_locale", null, new fq6(11), 4));
    public static final List e = qa1.m(new oq6("luxcar_car_eq", null, new fq6(DerValue.tag_UTF8String), 6), new oq6("luxcar_car_volume", null, new fq6(13), 6), new oq6("voice_places", null, new fq6(4), 6), new oq6("luxcar_web_sites", null, new fq6(5), 6), new oq6("luxmap", null, new fq6(6), 6), new oq6("luxmap_history", null, new fq6(8), 6));
    public static final mk1 f = g49.a(mt7.k(ll8.c(), t02.a));
    public static final ba7 i = new ba7(new nq6(0));
    public static final h47 j = ca9.a(0L);
    public static final b90 k = new b90(1);
    public static final ArrayList l = new ArrayList();

    public static void a(JSONObject jSONObject, Context context, List list) {
        String strOptString;
        JSONObject jSONObjectOptJSONObject;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            oq6 oq6Var = (oq6) it.next();
            String str = oq6Var.a;
            mq2 mq2Var = oq6Var.c;
            yp2 yp2Var = oq6Var.d;
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject(str);
            if (jSONObjectOptJSONObject2 == null) {
                jSONObjectOptJSONObject2 = new JSONObject();
            }
            if (str.equals("app_locale")) {
                JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2.optJSONObject("language");
                if (jSONObjectOptJSONObject3 != null && (strOptString = jSONObjectOptJSONObject3.optString("v")) != null) {
                    if (strOptString.length() <= 0) {
                        strOptString = null;
                    }
                    if (strOptString != null) {
                        st.a.h(context, strOptString);
                    }
                }
            } else {
                SharedPreferences sharedPreferences = context.getSharedPreferences(str, 0);
                SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                Map<String, ?> all = sharedPreferences.getAll();
                all.getClass();
                for (Map.Entry<String, ?> entry : all.entrySet()) {
                    String key = entry.getKey();
                    Object value = entry.getValue();
                    key.getClass();
                    if (((Boolean) yp2Var.invoke(key)).booleanValue() && ((Boolean) mq2Var.invoke(key, value)).booleanValue() && !jSONObjectOptJSONObject2.has(key)) {
                        editorEdit.remove(key);
                    }
                }
                Iterator<String> itKeys = jSONObjectOptJSONObject2.keys();
                itKeys.getClass();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    next.getClass();
                    if (((Boolean) yp2Var.invoke(next)).booleanValue() && (jSONObjectOptJSONObject = jSONObjectOptJSONObject2.optJSONObject(next)) != null) {
                        try {
                            String strOptString2 = jSONObjectOptJSONObject.optString("t");
                            if (strOptString2 != null) {
                                int iHashCode = strOptString2.hashCode();
                                if (iHashCode != 98) {
                                    if (iHashCode != 102) {
                                        if (iHashCode != 105) {
                                            if (iHashCode != 108) {
                                                if (iHashCode != 115) {
                                                    if (iHashCode == 3680 && strOptString2.equals("ss")) {
                                                        JSONArray jSONArray = jSONObjectOptJSONObject.getJSONArray("v");
                                                        tb3 tb3VarK = eb9.k(0, jSONArray.length());
                                                        ArrayList arrayList = new ArrayList(qa1.e(tb3VarK, 10));
                                                        Iterator it2 = tb3VarK.iterator();
                                                        while (((sb3) it2).c) {
                                                            arrayList.add(jSONArray.getString(((sb3) it2).nextInt()));
                                                        }
                                                        editorEdit.putStringSet(next, pa1.x0(arrayList));
                                                    }
                                                } else if (strOptString2.equals("s") && ((Boolean) mq2Var.invoke(next, jSONObjectOptJSONObject.getString("v"))).booleanValue()) {
                                                    editorEdit.putString(next, jSONObjectOptJSONObject.getString("v"));
                                                }
                                            } else if (strOptString2.equals("l")) {
                                                editorEdit.putLong(next, jSONObjectOptJSONObject.getLong("v"));
                                            }
                                        } else if (strOptString2.equals("i")) {
                                            editorEdit.putInt(next, jSONObjectOptJSONObject.getInt("v"));
                                        }
                                    } else if (strOptString2.equals("f")) {
                                        editorEdit.putFloat(next, (float) jSONObjectOptJSONObject.getDouble("v"));
                                    }
                                } else if (strOptString2.equals("b")) {
                                    editorEdit.putBoolean(next, jSONObjectOptJSONObject.getBoolean("v"));
                                }
                            }
                        } catch (Throwable unused) {
                        }
                    }
                }
                editorEdit.commit();
            }
        }
    }

    public static String b() {
        return vc5.m("LuxCar-cai-dat-", new SimpleDateFormat("yyyyMMdd-HHmm", Locale.US).format(new Date()), ".json");
    }

    public static String c(Context context) throws JSONException {
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        String string = new JSONObject().put("format", "luxcar-autopro-settings").put("kind", "backup").put("version", 1).put("app_ver", "1.0.351").put("created", System.currentTimeMillis()).put("data", k(applicationContext, pa1.b0(e, d))).toString(1);
        string.getClass();
        return string;
    }

    public static String d(JSONObject jSONObject) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        String string = jSONObject.toString();
        string.getClass();
        byte[] bytes = string.getBytes(q51.a);
        bytes.getClass();
        byte[] bArrDigest = messageDigest.digest(bytes);
        bArrDigest.getClass();
        return iv.A(bArrDigest, "", new fq6((byte) 7), 30);
    }

    public static SharedPreferences e() {
        return (SharedPreferences) i.getValue();
    }

    public static boolean f(Context context, String str) {
        Object p76Var;
        JSONObject jSONObjectOptJSONObject;
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        try {
            p76Var = new JSONObject(str);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        JSONObject jSONObject = (JSONObject) p76Var;
        if (jSONObject == null || !pd3.g(jSONObject.optString("format"), "luxcar-autopro-settings") || (jSONObjectOptJSONObject = jSONObject.optJSONObject("data")) == null) {
            return false;
        }
        applicationContext.getClass();
        List list = d;
        List list2 = e;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (jSONObjectOptJSONObject.has(((oq6) obj).a)) {
                arrayList.add(obj);
            }
        }
        a(jSONObjectOptJSONObject, applicationContext, pa1.b0(arrayList, list));
        h47 h47Var = j;
        h47Var.m(null, Long.valueOf(((Number) h47Var.getValue()).longValue() + 1));
        return true;
    }

    public static void i(Context context) {
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        List list = d;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((oq6) obj).b) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            oq6 oq6Var = (oq6) obj2;
            SharedPreferences sharedPreferences = applicationContext.getSharedPreferences(oq6Var.a, 0);
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            Set<String> setKeySet = sharedPreferences.getAll().keySet();
            yp2 yp2Var = oq6Var.d;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj3 : setKeySet) {
                if (((Boolean) yp2Var.invoke(obj3)).booleanValue()) {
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
        h47 h47Var = j;
        h47Var.m(null, Long.valueOf(((Number) h47Var.getValue()).longValue() + 1));
    }

    public static JSONObject k(Context context, List list) throws JSONException {
        JSONObject jSONObjectPut;
        JSONObject jSONObject = new JSONObject();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            oq6 oq6Var = (oq6) it.next();
            Map<String, ?> all = context.getSharedPreferences(oq6Var.a, 0).getAll();
            JSONObject jSONObject2 = new JSONObject();
            for (Map.Entry entry : new TreeMap(all).entrySet()) {
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                yp2 yp2Var = oq6Var.d;
                str.getClass();
                if (((Boolean) yp2Var.invoke(str)).booleanValue() && ((Boolean) oq6Var.c.invoke(str, value)).booleanValue()) {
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
                        jSONObjectPut = jSONObjectPut2.put("v", new JSONArray((Collection) pa1.i0(arrayList)));
                    } else {
                        jSONObjectPut = null;
                    }
                    if (jSONObjectPut != null) {
                        jSONObject2.put(str, jSONObjectPut);
                    }
                }
            }
            jSONObject.put(oq6Var.a, jSONObject2);
        }
        return jSONObject;
    }

    public static /* synthetic */ JSONObject l() {
        Context context = h;
        if (context != null) {
            return k(context, d);
        }
        pd3.o("appContext");
        throw null;
    }

    public static void m(LuxCarApp luxCarApp) {
        if (g) {
            return;
        }
        byte b2 = 1;
        g = true;
        Context applicationContext = luxCarApp.getApplicationContext();
        applicationContext.getClass();
        h = applicationContext;
        Iterator it = d.iterator();
        while (true) {
            nk1 nk1Var = null;
            if (!it.hasNext()) {
                dv8 dv8Var = w5.D;
                Context context = h;
                if (context == null) {
                    pd3.o("appContext");
                    throw null;
                }
                jl8.d(f, null, null, new sa(dv8Var.x(context), nk1Var, b2), 3);
                return;
            }
            oq6 oq6Var = (oq6) it.next();
            Context context2 = h;
            if (context2 == null) {
                pd3.o("appContext");
                throw null;
            }
            SharedPreferences sharedPreferences = context2.getSharedPreferences(oq6Var.a, 0);
            sharedPreferences.registerOnSharedPreferenceChangeListener(k);
            l.add(sharedPreferences);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:84:0x021e, code lost:
    
        if (r15.q(r1) != r12) goto L85;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0250  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:92:0x023f -> B:93:0x0247). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(defpackage.w5 r23, java.lang.String r24, java.lang.String r25, defpackage.ok1 r26) {
        /*
            Method dump skipped, instruction units count: 615
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uq6.g(w5, java.lang.String, java.lang.String, ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:49:0x016c -> B:50:0x0171). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object h(defpackage.w5 r21, java.lang.String r22, defpackage.ok1 r23) {
        /*
            Method dump skipped, instruction units count: 400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uq6.h(w5, java.lang.String, ok1):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x008a, code lost:
    
        if (r14 != r6) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00af A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object j(defpackage.w5 r11, java.lang.String r12, java.lang.String r13, defpackage.ok1 r14) {
        /*
            r10 = this;
            boolean r0 = r14 instanceof defpackage.rq6
            if (r0 == 0) goto L13
            r0 = r14
            rq6 r0 = (defpackage.rq6) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            rq6 r0 = new rq6
            r0.<init>(r10, r14)
        L18:
            java.lang.Object r14 = r0.c
            int r1 = r0.e
            vq7 r2 = defpackage.vq7.a
            r3 = 2
            r4 = 1
            r5 = 0
            bm1 r6 = defpackage.bm1.a
            if (r1 == 0) goto L3b
            if (r1 == r4) goto L33
            if (r1 != r3) goto L2d
            defpackage.bc9.i(r14)
            return r2
        L2d:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r10)
            return r5
        L33:
            java.lang.String r12 = r0.b
            w5 r11 = r0.a
            defpackage.bc9.i(r14)
            goto L8c
        L3b:
            defpackage.bc9.i(r14)
            android.content.SharedPreferences r14 = e()
            java.lang.String r1 = "token"
            java.lang.String r7 = ""
            java.lang.String r14 = r14.getString(r1, r7)
            boolean r14 = defpackage.pd3.g(r14, r12)
            if (r14 != 0) goto L94
            android.content.SharedPreferences r14 = e()
            java.lang.String r8 = "dirty"
            r9 = 0
            boolean r14 = r14.getBoolean(r8, r9)
            if (r14 == 0) goto L6e
            android.content.SharedPreferences r14 = e()
            java.lang.String r8 = "email"
            java.lang.String r14 = r14.getString(r8, r7)
            boolean r14 = defpackage.pd3.g(r14, r13)
            if (r14 == 0) goto L6e
            r9 = r4
        L6e:
            if (r9 == 0) goto L80
            android.content.SharedPreferences r10 = e()
            android.content.SharedPreferences$Editor r10 = r10.edit()
            android.content.SharedPreferences$Editor r10 = r10.putString(r1, r12)
            r10.apply()
            goto L94
        L80:
            r0.a = r11
            r0.b = r12
            r0.e = r4
            java.lang.Object r14 = r10.g(r11, r12, r13, r0)
            if (r14 == r6) goto Laf
        L8c:
            java.lang.Boolean r14 = (java.lang.Boolean) r14
            boolean r10 = r14.booleanValue()
            if (r10 == 0) goto Lb0
        L94:
            h47 r10 = defpackage.uq6.j
            r13 = 4000(0xfa0, double:1.9763E-320)
            oi2 r10 = defpackage.ua9.b(r10, r13)
            f6 r13 = new f6
            r14 = 10
            r13.<init>(r11, r12, r5, r14)
            r0.a = r5
            r0.b = r5
            r0.e = r3
            java.lang.Object r10 = defpackage.sa9.a(r10, r13, r0)
            if (r10 != r6) goto Lb0
        Laf:
            return r6
        Lb0:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uq6.j(w5, java.lang.String, java.lang.String, ok1):java.lang.Object");
    }
}
