package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import app.tubehaus.data.Library;
import app.tubehaus.data.Settings;
import app.tubehaus.data.Taste;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class oa9 {
    public static final cb1 A;
    public static final cb1 B;
    public static final cb1 a = cb1.r;
    public static final float b = 1.0f;
    public static final cb1 c;
    public static final float d;
    public static final cb1 e;
    public static final float f;
    public static final cb1 g;
    public static final float h;
    public static final cb1 i;
    public static final float j;
    public static final cb1 k;
    public static final cb1 l;
    public static final jr6 m;
    public static final float n;
    public static final cb1 o;
    public static final float p;
    public static final cb1 q;
    public static final cb1 r;
    public static final float s;
    public static final float t;
    public static final float u;
    public static final jr6 v;
    public static final float w;
    public static final cb1 x;
    public static final cb1 y;
    public static final float z;

    static {
        cb1 cb1Var = cb1.h;
        c = cb1Var;
        d = 0.38f;
        e = cb1Var;
        f = 0.12f;
        g = cb1Var;
        h = 0.38f;
        cb1 cb1Var2 = cb1.v;
        i = cb1Var2;
        j = 0.38f;
        k = cb1Var2;
        l = cb1Var;
        jr6 jr6Var = jr6.e;
        m = jr6Var;
        n = 28.0f;
        o = cb1.e;
        p = 24.0f;
        q = cb1.f;
        r = cb1.m;
        s = 40.0f;
        t = 32.0f;
        u = 2.0f;
        v = jr6Var;
        w = 52.0f;
        cb1 cb1Var3 = cb1.k;
        x = cb1Var3;
        y = cb1Var3;
        z = 16.0f;
        A = cb1Var2;
        B = cb1Var2;
    }

    public static String a(z57 z57Var) {
        z57Var.getClass();
        return ((Settings) z57Var.c.e.getValue()).J;
    }

    public static ArrayList b(z57 z57Var) {
        List listL = qa1.l("");
        LinkedHashSet linkedHashSetE = uo6.e(((Map) z57Var.e.e.getValue()).keySet(), a(z57Var));
        ArrayList arrayList = new ArrayList();
        for (Object obj : linkedHashSetE) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        return pa1.b0(pa1.k0(pa1.I(arrayList), new uv3((byte) 16)), listL);
    }

    public static wo4 c(mt1 mt1Var, boolean z2, boolean z3) {
        wo4 wo4VarC = new k96((byte) 16).C(mt1Var, !z2 ? j53.c : z3 ? j53.d : null, 0);
        if (wo4VarC == null || wo4VarC.a.length == 0) {
            return null;
        }
        return wo4VarC;
    }

    public static fk4 d(of5 of5Var) {
        of5Var.O(1);
        int iD = of5Var.D();
        long j2 = ((long) of5Var.b) + ((long) iD);
        int i2 = iD / 18;
        long[] jArrCopyOf = new long[i2];
        long[] jArrCopyOf2 = new long[i2];
        int i3 = 0;
        while (true) {
            if (i3 >= i2) {
                break;
            }
            long jU = of5Var.u();
            if (jU == -1) {
                jArrCopyOf = Arrays.copyOf(jArrCopyOf, i3);
                jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i3);
                break;
            }
            jArrCopyOf[i3] = jU;
            jArrCopyOf2[i3] = of5Var.u();
            of5Var.O(2);
            i3++;
        }
        of5Var.O((int) (j2 - ((long) of5Var.b)));
        return new fk4(jArrCopyOf, jArrCopyOf2);
    }

    public static void e(z57 z57Var, String str) {
        Taste taste;
        Object value;
        Object value2;
        Library library;
        z57Var.getClass();
        xg3 xg3Var = z57Var.a;
        xg3 xg3Var2 = z57Var.e;
        xg3 xg3Var3 = z57Var.b;
        str.getClass();
        String strA = a(z57Var);
        if (str.equals(strA)) {
            return;
        }
        Taste taste2 = (Taste) xg3Var3.e.getValue();
        Taste taste3 = (Taste) ((Map) xg3Var2.e.getValue()).get(str);
        if (taste3 == null) {
            taste = new Taste(null, null, null, 0L, 16383);
        } else {
            taste = taste3;
        }
        xg3Var2.e(new p6(str, strA, taste2, (Library) xg3Var.e.getValue()));
        h47 h47Var = xg3Var3.e;
        do {
            value = h47Var.getValue();
            ((Taste) value).getClass();
        } while (!h47Var.k(value, Taste.a(taste, null, null, taste2.c, null, 0L, null, taste2.g, taste2.h, null, null, 0L, c92.a, d92.a, false, 1851)));
        if (taste3 == null || taste3.n) {
            h47 h47Var2 = xg3Var.e;
            do {
                value2 = h47Var2.getValue();
                library = (Library) value2;
                library.getClass();
            } while (!h47Var2.k(value2, Library.b(library, null, taste.l, taste.m, null, null, null, null, null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_1_VALUE)));
        }
        z57Var.c.e(new ur(DerValue.tag_UniversalString, str));
    }

    public static void f(int i2, int i3) {
        String strC;
        if (i2 < 0 || i2 >= i3) {
            if (i2 < 0) {
                strC = pa9.c("%s (%s) must not be negative", "index", Integer.valueOf(i2));
            } else {
                if (i3 < 0) {
                    lj0.k(gv2.g(i3, "negative size: "));
                    return;
                }
                strC = pa9.c("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i2), Integer.valueOf(i3));
            }
            throw new IndexOutOfBoundsException(strC);
        }
    }

    public static void g(int i2, int i3, int i4) {
        if (i2 < 0 || i3 < i2 || i3 > i4) {
            throw new IndexOutOfBoundsException((i2 < 0 || i2 > i4) ? h(i2, i4, "start index") : (i3 < 0 || i3 > i4) ? h(i3, i4, "end index") : pa9.c("end index (%s) must not be less than start index (%s)", Integer.valueOf(i3), Integer.valueOf(i2)));
        }
    }

    public static String h(int i2, int i3, String str) {
        if (i2 < 0) {
            return pa9.c("%s (%s) must not be negative", str, Integer.valueOf(i2));
        }
        if (i3 >= 0) {
            return pa9.c("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i2), Integer.valueOf(i3));
        }
        lj0.k(gv2.g(i3, "negative size: "));
        return null;
    }
}
