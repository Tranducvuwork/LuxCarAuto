package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class u84 {
    public static final gf5 a = dj8.b(null);
    public static final gf5 b = dj8.b(null);
    public static final gf5 c;
    public static final gf5 d;
    public static final gf5 e;
    public static final gf5 f;
    public static volatile SharedPreferences g;

    static {
        c92 c92Var = c92.a;
        c = dj8.b(c92Var);
        d = dj8.b(null);
        e = dj8.b(c92Var);
        f = dj8.b(c92Var);
    }

    public static void a(String str) {
        str.getClass();
        String string = t67.o0(str).toString();
        if (string.length() == 0) {
            return;
        }
        List listL = qa1.l(string);
        gf5 gf5Var = e;
        Iterable iterable = (Iterable) gf5Var.getValue();
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            if (!b77.m((String) obj, string)) {
                arrayList.add(obj);
            }
        }
        gf5Var.setValue(pa1.m0(pa1.b0(arrayList, listL), 20));
        g();
    }

    public static x84 b(JSONObject jSONObject) throws JSONException {
        String string = jSONObject.getString("n");
        string.getClass();
        String strOptString = jSONObject.optString("a");
        if (t67.P(strOptString)) {
            strOptString = null;
        }
        double d2 = jSONObject.getDouble("lat");
        double d3 = jSONObject.getDouble("lng");
        String strOptString2 = jSONObject.optString("c");
        return new x84(string, strOptString, d2, d3, t67.P(strOptString2) ? null : strOptString2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [gf5] */
    /* JADX WARN: Type inference failed for: r5v0, types: [p76] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static void c(Context context) {
        ?? p76Var;
        Object p76Var2;
        x84 x84Var;
        Object p76Var3;
        context.getClass();
        if (g != null) {
            return;
        }
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("luxmap_history", 0);
        g = sharedPreferences;
        ?? r1 = e;
        try {
            JSONArray jSONArray = new JSONArray(sharedPreferences.getString("searches", "[]"));
            int length = jSONArray.length();
            p76Var = new ArrayList(length);
            for (int i = 0; i < length; i++) {
                p76Var.add(jSONArray.getString(i));
            }
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        c92 c92Var = c92.a;
        boolean z = p76Var instanceof p76;
        ?? r5 = p76Var;
        if (z) {
            r5 = c92Var;
        }
        r1.setValue(r5);
        f.setValue(e(sharedPreferences.getString("places", "[]")));
        c.setValue(e(sharedPreferences.getString("saved", "[]")));
        gf5 gf5Var = a;
        String string = sharedPreferences.getString("home", null);
        if (string != null) {
            try {
                p76Var2 = b(new JSONObject(string));
            } catch (Throwable th2) {
                p76Var2 = new p76(th2);
            }
            if (p76Var2 instanceof p76) {
                p76Var2 = null;
            }
            x84Var = (x84) p76Var2;
        } else {
            x84Var = null;
        }
        gf5Var.setValue(x84Var);
        gf5 gf5Var2 = b;
        String string2 = sharedPreferences.getString("work", null);
        if (string2 != null) {
            try {
                p76Var3 = b(new JSONObject(string2));
            } catch (Throwable th3) {
                p76Var3 = new p76(th3);
            }
            obj = (x84) (p76Var3 instanceof p76 ? null : p76Var3);
        }
        gf5Var2.setValue(obj);
    }

    public static boolean d(x84 x84Var) {
        Iterable iterable = (Iterable) c.getValue();
        if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
            return false;
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            if (f((x84) it.next(), x84Var)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [p76] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    public static List e(String str) {
        ?? p76Var;
        try {
            if (str == null) {
                str = "[]";
            }
            JSONArray jSONArray = new JSONArray(str);
            int length = jSONArray.length();
            p76Var = new ArrayList(length);
            for (int i = 0; i < length; i++) {
                JSONObject jSONObject = jSONArray.getJSONObject(i);
                jSONObject.getClass();
                p76Var.add(b(jSONObject));
            }
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        boolean z = p76Var instanceof p76;
        ?? r1 = p76Var;
        if (z) {
            r1 = c92.a;
        }
        return (List) r1;
    }

    public static boolean f(x84 x84Var, x84 x84Var2) {
        return b77.m(x84Var.a, x84Var2.a) && Math.abs(x84Var.c - x84Var2.c) < 5.0E-4d && Math.abs(x84Var.d - x84Var2.d) < 5.0E-4d;
    }

    public static void g() {
        SharedPreferences sharedPreferences = g;
        if (sharedPreferences == null) {
            return;
        }
        JSONArray jSONArray = new JSONArray();
        Iterator it = ((Iterable) e.getValue()).iterator();
        while (it.hasNext()) {
            jSONArray.put((String) it.next());
        }
        JSONArray jSONArray2 = new JSONArray();
        Iterator it2 = ((Iterable) f.getValue()).iterator();
        while (it2.hasNext()) {
            jSONArray2.put(i((x84) it2.next()));
        }
        JSONArray jSONArray3 = new JSONArray();
        Iterator it3 = ((Iterable) c.getValue()).iterator();
        while (it3.hasNext()) {
            jSONArray3.put(i((x84) it3.next()));
        }
        SharedPreferences.Editor editorPutString = sharedPreferences.edit().putString("searches", jSONArray.toString()).putString("places", jSONArray2.toString()).putString("saved", jSONArray3.toString());
        x84 x84Var = (x84) a.getValue();
        SharedPreferences.Editor editorPutString2 = editorPutString.putString("home", x84Var != null ? i(x84Var).toString() : null);
        x84 x84Var2 = (x84) b.getValue();
        editorPutString2.putString("work", x84Var2 != null ? i(x84Var2).toString() : null).apply();
    }

    public static void h(t84 t84Var, x84 x84Var) {
        (t84Var == t84.b ? a : b).setValue(x84Var);
        gf5 gf5Var = d;
        if (gf5Var.getValue() == t84Var) {
            gf5Var.setValue(null);
        }
        g();
    }

    public static JSONObject i(x84 x84Var) throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put("n", x84Var.a);
        String str = x84Var.b;
        if (str == null) {
            str = "";
        }
        JSONObject jSONObjectPut2 = jSONObjectPut.put("a", str).put("lat", x84Var.c).put("lng", x84Var.d);
        String str2 = x84Var.e;
        return jSONObjectPut2.put("c", str2 != null ? str2 : "");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static void j(x84 x84Var) {
        Object objM0;
        boolean zD = d(x84Var);
        gf5 gf5Var = c;
        if (zD) {
            Iterable iterable = (Iterable) gf5Var.getValue();
            objM0 = new ArrayList();
            for (Object obj : iterable) {
                if (!f((x84) obj, x84Var)) {
                    objM0.add(obj);
                }
            }
        } else {
            objM0 = pa1.m0(pa1.b0((Iterable) gf5Var.getValue(), qa1.l(x84Var)), 50);
        }
        gf5Var.setValue(objM0);
        g();
    }
}
