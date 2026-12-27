package defpackage;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class dy5 {
    public static final dy5 c = new dy5();
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final w48 a = new w48((byte) 1);

    public final le6 a(Class cls) {
        le6 le6VarW;
        Class cls2;
        uc3.a(cls, "messageType");
        ConcurrentHashMap concurrentHashMap = this.b;
        le6 le6Var = (le6) concurrentHashMap.get(cls);
        if (le6Var != null) {
            return le6Var;
        }
        Class cls3 = pe6.a;
        if (!es2.class.isAssignableFrom(cls) && (cls2 = pe6.a) != null && !cls2.isAssignableFrom(cls)) {
            lj0.k("Message classes must extend GeneratedMessageV3 or GeneratedMessageLite");
            return null;
        }
        x06 x06VarA = ((z74) this.a.b).a(cls);
        if ((x06VarA.d & 2) == 2) {
            if (es2.class.isAssignableFrom(cls)) {
                le6VarW = new uo4(pe6.d, ee2.a, x06VarA.a);
            } else {
                zq7 zq7Var = pe6.b;
                de2 de2Var = ee2.b;
                if (de2Var == null) {
                    lj0.q("Protobuf runtime is not correctly loaded.");
                    return null;
                }
                le6VarW = new uo4(zq7Var, de2Var, x06VarA.a);
            }
        } else if (es2.class.isAssignableFrom(cls)) {
            le6VarW = (x06VarA.d & 1) == 1 ? so4.w(x06VarA, f15.b, hw3.b, pe6.d, ee2.a, m84.b) : so4.w(x06VarA, f15.b, hw3.b, pe6.d, null, m84.b);
        } else if ((x06VarA.d & 1) == 1) {
            e15 e15Var = f15.a;
            fw3 fw3Var = hw3.a;
            zq7 zq7Var2 = pe6.b;
            de2 de2Var2 = ee2.b;
            if (de2Var2 == null) {
                lj0.q("Protobuf runtime is not correctly loaded.");
                return null;
            }
            le6VarW = so4.w(x06VarA, e15Var, fw3Var, zq7Var2, de2Var2, m84.a);
        } else {
            le6VarW = so4.w(x06VarA, f15.a, hw3.a, pe6.c, null, m84.a);
        }
        le6 le6Var2 = (le6) concurrentHashMap.putIfAbsent(cls, le6VarW);
        return le6Var2 != null ? le6Var2 : le6VarW;
    }
}
