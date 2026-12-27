package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class dm0 {
    public static final mi0 a = new mi0(-1.0f);
    public static final mi0 b = new mi0(1.0f);
    public static final li0 c = new li0(-1.0f);
    public static final li0 d = new li0(1.0f);
    public static j63 e;

    public static final j63 a() {
        j63 j63Var = e;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.SkipNext", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarG = vc5.g(7.58f, 16.89f, 5.77f, -4.07f);
        ag5VarG.e(0.56f, -0.4f, 0.56f, -1.24f, 0.0f, -1.63f);
        ag5VarG.h(7.58f, 7.11f);
        ag5VarG.d(6.91f, 6.65f, 6.0f, 7.12f, 6.0f, 7.93f);
        ag5VarG.o(8.14f);
        ag5VarG.e(0.0f, 0.81f, 0.91f, 1.28f, 1.58f, 0.82f);
        ag5VarG.c();
        ag5VarG.j(16.0f, 7.0f);
        ag5VarG.o(10.0f);
        ag5VarG.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        ag5VarG.m(1.0f, -0.45f, 1.0f, -1.0f);
        ag5VarG.n(7.0f);
        ag5VarG.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        ag5VarG.m(-1.0f, 0.45f, -1.0f, 1.0f);
        ag5VarG.c();
        i63.b(i63Var, ag5VarG.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        e = j63VarC;
        return j63VarC;
    }

    public static final void b(js2 js2Var, o20 o20Var, Context context) {
        int iIntValue;
        js2Var.getClass();
        o20Var.getClass();
        if (js2Var == js2.e) {
            o20Var.m("Home");
            o20Var.e();
            if (o20Var.p()) {
                o20Var.l();
            }
            o20Var.p0(false);
            return;
        }
        Object obj = null;
        if (js2Var != js2.f) {
            o22 o22Var = js2Var.b;
            if (o22Var != null) {
                hm0.e(o22Var, o20Var, context, null);
                return;
            }
            return;
        }
        ex4[] ex4VarArr = o20Var.g;
        if (o20Var.p()) {
            o20Var.e();
            o20Var.l();
            return;
        }
        int iB = o20Var.B();
        Integer numValueOf = Integer.valueOf(iB);
        if (iB < 0 || iB >= o20Var.E().c || t67.P((CharSequence) ex4VarArr[iB].getValue())) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            iIntValue = numValueOf.intValue();
        } else {
            Iterator it = eb9.k(0, o20Var.E().c).iterator();
            while (true) {
                sb3 sb3Var = (sb3) it;
                if (!sb3Var.c) {
                    break;
                }
                Object next = sb3Var.next();
                if (!t67.P((CharSequence) ex4VarArr[((Number) next).intValue()].getValue())) {
                    obj = next;
                    break;
                }
            }
            Integer num = (Integer) obj;
            if (num == null) {
                return;
            } else {
                iIntValue = num.intValue();
            }
        }
        o20Var.k(iIntValue);
    }

    public static final String c(Object obj) {
        return vc5.m(obj.getClass().isAnonymousClass() ? obj.getClass().getName() : obj.getClass().getSimpleName(), "@", String.format("%07x", Arrays.copyOf(new Object[]{Integer.valueOf(System.identityHashCode(obj))}, 1)));
    }

    public static final float d(ArrayList arrayList) {
        char c2;
        if (arrayList.isEmpty()) {
            return 0.0f;
        }
        int size = arrayList.size();
        int i = 0;
        double d2 = 0.0d;
        int i2 = 0;
        double dIntBitsToFloat = 0.0d;
        while (true) {
            c2 = ' ';
            if (i2 >= size) {
                break;
            }
            Object obj = arrayList.get(i2);
            i2++;
            dIntBitsToFloat += (double) Float.intBitsToFloat((int) (((m75) obj).a >> 32));
        }
        double size2 = dIntBitsToFloat / ((double) arrayList.size());
        int size3 = arrayList.size();
        int i3 = 0;
        double dIntBitsToFloat2 = 0.0d;
        while (i3 < size3) {
            Object obj2 = arrayList.get(i3);
            i3++;
            dIntBitsToFloat2 += (double) Float.intBitsToFloat((int) (((m75) obj2).a & 4294967295L));
        }
        double size4 = dIntBitsToFloat2 / ((double) arrayList.size());
        int size5 = arrayList.size();
        while (i < size5) {
            Object obj3 = arrayList.get(i);
            i++;
            long j = ((m75) obj3).a;
            char c3 = c2;
            double d3 = size4;
            d2 += (double) m75.d((((long) Float.floatToRawIntBits((float) (((double) Float.intBitsToFloat((int) (j >> c3))) - size2))) << c3) | (((long) Float.floatToRawIntBits((float) (((double) Float.intBitsToFloat((int) (j & 4294967295L))) - d3))) & 4294967295L));
            c2 = c3;
            size4 = d3;
        }
        return (float) (d2 / ((double) arrayList.size()));
    }
}
