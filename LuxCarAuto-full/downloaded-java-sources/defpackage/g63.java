package defpackage;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class g63 {
    public static final g63 c = new g63();
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final b92 a = new b92((byte) 0);

    public final oe3 a(Class cls) {
        oe3 oe3VarW;
        Class cls2;
        zq1.a(cls, "messageType");
        ConcurrentHashMap concurrentHashMap = this.b;
        oe3 oe3Var = (oe3) concurrentHashMap.get(cls);
        if (oe3Var != null) {
            return oe3Var;
        }
        Class cls3 = qe3.a;
        if (!ag1.class.isAssignableFrom(cls) && (cls2 = qe3.a) != null && !cls2.isAssignableFrom(cls)) {
            b.i("Message classes must extend GeneratedMessageV3 or GeneratedMessageLite");
            return null;
        }
        l73 l73VarA = ((a92) this.a.b).a(cls);
        if ((l73VarA.d & 2) == 2) {
            if (ag1.class.isAssignableFrom(cls)) {
                oe3VarW = new bf2(qe3.d, g61.a, l73VarA.a);
            } else {
                d94 d94Var = qe3.b;
                f61 f61Var = g61.b;
                if (f61Var == null) {
                    b.q("Protobuf runtime is not correctly loaded.");
                    return null;
                }
                oe3VarW = new bf2(d94Var, f61Var, l73VarA.a);
            }
        } else if (ag1.class.isAssignableFrom(cls)) {
            oe3VarW = (l73VarA.d & 1) == 1 ? ze2.w(l73VarA, dl2.b, u22.b, qe3.d, g61.a, o92.b) : ze2.w(l73VarA, dl2.b, u22.b, qe3.d, null, o92.b);
        } else if ((l73VarA.d & 1) == 1) {
            cl2 cl2Var = dl2.a;
            s22 s22Var = u22.a;
            d94 d94Var2 = qe3.b;
            f61 f61Var2 = g61.b;
            if (f61Var2 == null) {
                b.q("Protobuf runtime is not correctly loaded.");
                return null;
            }
            oe3VarW = ze2.w(l73VarA, cl2Var, s22Var, d94Var2, f61Var2, o92.a);
        } else {
            oe3VarW = ze2.w(l73VarA, dl2.a, u22.a, qe3.c, null, o92.a);
        }
        oe3 oe3Var2 = (oe3) concurrentHashMap.putIfAbsent(cls, oe3VarW);
        return oe3Var2 != null ? oe3Var2 : oe3VarW;
    }
}
