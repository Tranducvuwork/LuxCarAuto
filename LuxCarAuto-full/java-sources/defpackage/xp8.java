package defpackage;

import android.sun.security.util.DerValue;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class xp8 {
    public static final yd1 a = new yd1(-610886146, false, new re1(7));
    public static final yd1 b = new yd1(-639386436, false, new re1(8));
    public static final yd1 c = new yd1(-1716433641, false, new se1(10));
    public static final yd1 d = new yd1(-213285524, false, new re1(9));
    public static final yd1 e;
    public static final yd1 f;
    public static j63 g;

    static {
        new yd1(1127998621, false, new re1((byte) 10));
        e = new yd1(-1998426408, false, new re1((byte) 11));
        f = new yd1(364469982, false, new re1(DerValue.tag_UTF8String));
    }

    public static String a(byte[] bArr) {
        StringBuilder sb = new StringBuilder(bArr.length);
        for (byte b2 : bArr) {
            if (b2 == 34) {
                sb.append("\\\"");
            } else if (b2 == 39) {
                sb.append("\\'");
            } else if (b2 != 92) {
                switch (b2) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (b2 < 32 || b2 > 126) {
                            sb.append('\\');
                            sb.append((char) (((b2 >>> 6) & 3) + 48));
                            sb.append((char) (((b2 >>> 3) & 7) + 48));
                            sb.append((char) ((b2 & 7) + 48));
                        } else {
                            sb.append((char) b2);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    public static final j63 b() {
        j63 j63Var = g;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.LocationOff", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarF = vo1.f(2.71f, 3.56f);
        ag5VarF.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        ag5VarF.i(2.47f, 2.47f);
        ag5VarF.d(5.07f, 7.95f, 5.0f, 8.47f, 5.0f, 9.0f);
        ag5VarF.e(0.0f, 4.17f, 4.42f, 9.92f, 6.23f, 12.11f);
        ag5VarF.e(0.4f, 0.48f, 1.13f, 0.48f, 1.53f, 0.0f);
        ag5VarF.e(0.65f, -0.78f, 1.62f, -2.01f, 2.61f, -3.46f);
        ag5VarF.i(2.65f, 2.65f);
        ag5VarF.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        ag5VarF.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        ag5VarF.h(4.12f, 3.56f);
        ag5VarF.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        ag5VarF.c();
        ag5VarF.j(12.0f, 2.0f);
        ag5VarF.e(-1.84f, 0.0f, -3.5f, 0.71f, -4.75f, 1.86f);
        ag5VarF.i(3.19f, 3.19f);
        ag5VarF.e(0.43f, -0.34f, 0.97f, -0.55f, 1.56f, -0.55f);
        ag5VarF.e(1.38f, 0.0f, 2.5f, 1.12f, 2.5f, 2.5f);
        ag5VarF.e(0.0f, 0.59f, -0.21f, 1.13f, -0.56f, 1.56f);
        ag5VarF.i(3.55f, 3.55f);
        ag5VarF.d(18.37f, 12.36f, 19.0f, 10.57f, 19.0f, 9.0f);
        ag5VarF.e(0.0f, -3.87f, -3.13f, -7.0f, -7.0f, -7.0f);
        ag5VarF.c();
        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        g = j63VarC;
        return j63VarC;
    }

    public static String c(String str, Map map) {
        st stVar = st.a;
        String str2 = (String) map.get(st.b());
        Object obj = null;
        if (str2 != null) {
            if (t67.P(str2)) {
                str2 = null;
            }
            if (str2 != null) {
                return str2;
            }
        }
        String str3 = (String) map.get("en");
        if (str3 == null || t67.P(str3)) {
            str3 = null;
        }
        if (str3 == null) {
            str3 = (String) map.get("vi");
            if (str3 == null || t67.P(str3)) {
                str3 = null;
            }
            if (str3 == null) {
                Iterator it = map.values().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (!t67.P((String) next)) {
                        obj = next;
                        break;
                    }
                }
                String str4 = (String) obj;
                return str4 == null ? str : str4;
            }
        }
        return str3;
    }

    public static h01 d(String str) {
        Object p76Var;
        try {
            p76Var = e(new JSONObject(str));
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        return (h01) p76Var;
    }

    public static h01 e(JSONObject jSONObject) {
        wg7 wg7VarC;
        wg7 wg7VarC2;
        String strOptString = jSONObject.optString("id");
        strOptString.getClass();
        if (h01.h.f(strOptString)) {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("dark");
            if (jSONObjectOptJSONObject != null) {
                int i = wg7.m;
                wg7VarC = ly8.c(jSONObjectOptJSONObject, false);
            } else {
                wg7VarC = null;
            }
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("light");
            if (jSONObjectOptJSONObject2 != null) {
                int i2 = wg7.m;
                wg7VarC2 = ly8.c(jSONObjectOptJSONObject2, true);
            } else {
                wg7VarC2 = null;
            }
            if (wg7VarC != null || wg7VarC2 != null) {
                return new h01(strOptString, jSONObject.optInt("version", 1), f(jSONObject.opt("name")), f(jSONObject.opt("tagline")), wg7VarC, wg7VarC2, jSONObject.optInt("order", 100));
            }
        }
        return null;
    }

    public static Map f(Object obj) {
        if (!(obj instanceof JSONObject)) {
            if (!(obj instanceof String)) {
                return d92.a;
            }
            Map mapSingletonMap = Collections.singletonMap("vi", obj);
            mapSingletonMap.getClass();
            return mapSingletonMap;
        }
        JSONObject jSONObject = (JSONObject) obj;
        Iterator<String> itKeys = jSONObject.keys();
        itKeys.getClass();
        dm6 dm6VarG = im6.g(itKeys);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj2 : (zi1) dm6VarG) {
            linkedHashMap.put(obj2, jSONObject.optString((String) obj2));
        }
        return linkedHashMap;
    }
}
