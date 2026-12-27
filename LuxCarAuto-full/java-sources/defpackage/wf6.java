package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class wf6 extends iw1 {
    public long b;
    public long[] c;
    public long[] d;

    public static Serializable v(int i, of5 of5Var) {
        if (i == 0) {
            return Double.valueOf(Double.longBitsToDouble(of5Var.u()));
        }
        if (i == 1) {
            return Boolean.valueOf(of5Var.A() == 1);
        }
        if (i == 2) {
            return x(of5Var);
        }
        if (i != 3) {
            if (i == 8) {
                return w(of5Var);
            }
            if (i != 10) {
                if (i != 11) {
                    return null;
                }
                Date date = new Date((long) Double.longBitsToDouble(of5Var.u()));
                of5Var.O(2);
                return date;
            }
            int iE = of5Var.E();
            ArrayList arrayList = new ArrayList(iE);
            for (int i2 = 0; i2 < iE; i2++) {
                Serializable serializableV = v(of5Var.A(), of5Var);
                if (serializableV != null) {
                    arrayList.add(serializableV);
                }
            }
            return arrayList;
        }
        HashMap map = new HashMap();
        while (true) {
            String strX = x(of5Var);
            int iA = of5Var.A();
            if (iA == 9) {
                return map;
            }
            Serializable serializableV2 = v(iA, of5Var);
            if (serializableV2 != null) {
                map.put(strX, serializableV2);
            }
        }
    }

    public static HashMap w(of5 of5Var) {
        int iE = of5Var.E();
        HashMap map = new HashMap(iE);
        for (int i = 0; i < iE; i++) {
            String strX = x(of5Var);
            Serializable serializableV = v(of5Var.A(), of5Var);
            if (serializableV != null) {
                map.put(strX, serializableV);
            }
        }
        return map;
    }

    public static String x(of5 of5Var) {
        int iH = of5Var.H();
        int i = of5Var.b;
        of5Var.O(iH);
        return new String(of5Var.a, i, iH);
    }
}
