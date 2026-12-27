package defpackage;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class or3 {
    public static final oy6 a = new oy6();
    public static final ConcurrentHashMap b;
    public static final xl6 c;
    public static final mk1 d;

    static {
        du1 du1Var = da7.a;
        b = new ConcurrentHashMap();
        c = new xl6(3);
        d = g49.a(mt7.k(ll8.c(), da7.a));
    }

    public static int a(sv7 sv7Var) {
        sv7Var.getClass();
        int i = sv7Var.e;
        Integer numValueOf = Integer.valueOf(i);
        if (i <= 0) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        Integer num = (Integer) a.get(sv7Var.a);
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }
}
