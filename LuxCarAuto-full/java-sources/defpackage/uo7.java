package defpackage;

import android.util.Base64;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public abstract class uo7 {
    public static j63 a;

    public static lr4 a(lr4 lr4Var) {
        Map map = tz7.a;
        return jb4.b(lr4Var).d(new yu6(sd9.f(0.0f, 400.0f, new yb3(4294967297L), 1)));
    }

    public static Collection b(ArrayList arrayList) {
        if (!(arrayList instanceof li3) || (arrayList instanceof mi3)) {
            return arrayList;
        }
        j(arrayList, "kotlin.collections.MutableCollection");
        throw null;
    }

    public static Map c(Object obj) {
        if ((obj instanceof li3) && !(obj instanceof oi3)) {
            j(obj, "kotlin.collections.MutableMap");
            throw null;
        }
        try {
            return (Map) obj;
        } catch (ClassCastException e) {
            pd3.m(e, uo7.class.getName());
            throw e;
        }
    }

    public static void d(int i, Object obj) {
        if (obj == null || i(i, obj)) {
            return;
        }
        j(obj, "kotlin.jvm.functions.Function" + i);
        throw null;
    }

    public static final df5 e() {
        return new df5(0);
    }

    public static byte[] f(String str) {
        if (str == null) {
            return null;
        }
        return Base64.decode(str, 11);
    }

    public static String g(byte[] bArr) {
        if (bArr == null) {
            return null;
        }
        return Base64.encodeToString(bArr, 11);
    }

    public static final j63 h() {
        j63 j63Var = a;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("AutoMirrored.Rounded.KeyboardArrowRight", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarD = jf0.d(9.29f, 15.88f, 13.17f, 12.0f);
        ag5VarD.h(9.29f, 8.12f);
        ag5VarD.e(-0.39f, -0.39f, -0.39f, -1.02f, 0.0f, -1.41f);
        ag5VarD.e(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
        ag5VarD.i(4.59f, 4.59f);
        ag5VarD.e(0.39f, 0.39f, 0.39f, 1.02f, 0.0f, 1.41f);
        ag5VarD.h(10.7f, 17.3f);
        ag5VarD.e(-0.39f, 0.39f, -1.02f, 0.39f, -1.41f, 0.0f);
        ag5VarD.e(-0.38f, -0.39f, -0.39f, -1.03f, 0.0f, -1.42f);
        ag5VarD.c();
        i63.b(i63Var, ag5VarD.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        a = j63VarC;
        return j63VarC;
    }

    public static boolean i(int i, Object obj) {
        if (obj instanceof nq2) {
            if ((obj instanceof wq2 ? ((wq2) obj).getArity() : obj instanceof wp2 ? 0 : obj instanceof yp2 ? 1 : obj instanceof mq2 ? 2 : obj instanceof oq2 ? 3 : obj instanceof pq2 ? 4 : obj instanceof qq2 ? 5 : obj instanceof rq2 ? 6 : obj instanceof sq2 ? 7 : obj instanceof tq2 ? 8 : obj instanceof uq2 ? 9 : obj instanceof xp2 ? 10 : obj instanceof zp2 ? 11 : obj instanceof bq2 ? 13 : obj instanceof cq2 ? 14 : obj instanceof dq2 ? 15 : obj instanceof eq2 ? 16 : obj instanceof fq2 ? 17 : obj instanceof gq2 ? 18 : obj instanceof hq2 ? 19 : obj instanceof jq2 ? 20 : obj instanceof kq2 ? 21 : -1) == i) {
                return true;
            }
        }
        return false;
    }

    public static void j(Object obj, String str) {
        ClassCastException classCastException = new ClassCastException(vc5.m(obj == null ? "null" : obj.getClass().getName(), " cannot be cast to ", str));
        pd3.m(classCastException, uo7.class.getName());
        throw classCastException;
    }
}
