package defpackage;

import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class y89 {
    public static j63 a;
    public static j63 b;

    public static String a(JSONObject jSONObject) {
        String strA;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("videoRenderer");
        String strOptString = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("videoId") : null;
        if (strOptString != null && !t67.P(strOptString) && strOptString.length() == 11) {
            int i = 0;
            while (true) {
                if (i >= strOptString.length()) {
                    break;
                }
                char cCharAt = strOptString.charAt(i);
                if (cCharAt == '-' || cCharAt == '_') {
                    i++;
                } else {
                    for (int i2 = 0; i2 < strOptString.length(); i2++) {
                        if (Character.isLetterOrDigit(strOptString.charAt(i2))) {
                            return strOptString;
                        }
                    }
                }
            }
        }
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            Object objOpt = jSONObject.opt(itKeys.next());
            if (objOpt instanceof JSONObject) {
                String strA2 = a((JSONObject) objOpt);
                if (strA2 != null) {
                    return strA2;
                }
            } else if (objOpt instanceof JSONArray) {
                JSONArray jSONArray = (JSONArray) objOpt;
                int length = jSONArray.length();
                for (int i3 = 0; i3 < length; i3++) {
                    Object objOpt2 = jSONArray.opt(i3);
                    if ((objOpt2 instanceof JSONObject) && (strA = a((JSONObject) objOpt2)) != null) {
                        return strA;
                    }
                }
            } else {
                continue;
            }
        }
        return null;
    }

    public static final j63 b() {
        j63 j63Var = a;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.Edit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5Var = new ag5();
        ag5Var.j(3.0f, 17.46f);
        ag5Var.o(3.04f);
        ag5Var.e(0.0f, 0.28f, 0.22f, 0.5f, 0.5f, 0.5f);
        ag5Var.g(3.04f);
        ag5Var.e(0.13f, 0.0f, 0.26f, -0.05f, 0.35f, -0.15f);
        ag5Var.h(17.81f, 9.94f);
        ag5Var.i(-3.75f, -3.75f);
        ag5Var.h(3.15f, 17.1f);
        ag5Var.e(-0.1f, 0.1f, -0.15f, 0.22f, -0.15f, 0.36f);
        ag5Var.c();
        ag5Var.j(20.71f, 7.04f);
        ag5Var.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        ag5Var.i(-2.34f, -2.34f);
        ag5Var.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        ag5Var.i(-1.83f, 1.83f);
        ag5Var.i(3.75f, 3.75f);
        ag5Var.i(1.83f, -1.83f);
        ag5Var.c();
        i63.b(i63Var, ag5Var.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        a = j63VarC;
        return j63VarC;
    }

    public static final j63 c() {
        j63 j63Var = b;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.Place", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarF = vo1.f(12.0f, 2.0f);
        ag5VarF.e(-4.2f, 0.0f, -8.0f, 3.22f, -8.0f, 8.2f);
        ag5VarF.e(0.0f, 3.18f, 2.45f, 6.92f, 7.34f, 11.23f);
        ag5VarF.e(0.38f, 0.33f, 0.95f, 0.33f, 1.33f, 0.0f);
        ag5VarF.d(17.55f, 17.12f, 20.0f, 13.38f, 20.0f, 10.2f);
        ag5VarF.d(20.0f, 5.22f, 16.2f, 2.0f, 12.0f, 2.0f);
        ag5VarF.c();
        ag5VarF.j(12.0f, 12.0f);
        ag5VarF.e(-1.1f, 0.0f, -2.0f, -0.9f, -2.0f, -2.0f);
        ag5VarF.e(0.0f, -1.1f, 0.9f, -2.0f, 2.0f, -2.0f);
        ag5VarF.e(1.1f, 0.0f, 2.0f, 0.9f, 2.0f, 2.0f);
        ag5VarF.d(14.0f, 11.1f, 13.1f, 12.0f, 12.0f, 12.0f);
        ag5VarF.c();
        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        b = j63VarC;
        return j63VarC;
    }

    public static final lg6 d(ir2 ir2Var) {
        Object[] objArr = new Object[0];
        boolean zG = ir2Var.g(0);
        Object objR = ir2Var.R();
        if (zG || objR == xf1.a) {
            objR = new pc6((byte) 4);
            ir2Var.n0(objR);
        }
        return (lg6) vb9.g(objArr, lg6.k, (wp2) objR, ir2Var, 0);
    }

    public static lr4 e(lr4 lr4Var, lg6 lg6Var, boolean z) {
        sb5 sb5Var = sb5.a;
        sb5 sb5Var2 = z ? sb5Var : sb5.b;
        fw4 fw4Var = lg6Var.e;
        ir4 ir4Var = ir4.b;
        return lr4Var.d(sb5Var2 == sb5Var ? jb4.a(ir4Var, j13.c) : jb4.a(ir4Var, j13.b)).d(new mg6(null, null, null, fw4Var, sb5Var2, lg6Var, true, true)).d(new xg6(lg6Var, z));
    }
}
