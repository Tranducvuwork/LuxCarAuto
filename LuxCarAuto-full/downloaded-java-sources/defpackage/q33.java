package defpackage;

import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class q33 extends ag1 {
    private static final q33 DEFAULT_INSTANCE;
    private static volatile dv2 PARSER = null;
    public static final int STRINGS_FIELD_NUMBER = 1;
    private xq1 strings_ = i63.d;

    static {
        q33 q33Var = new q33();
        DEFAULT_INSTANCE = q33Var;
        ag1.j(q33.class, q33Var);
    }

    public static q33 m() {
        return DEFAULT_INSTANCE;
    }

    public static p33 o() {
        return (p33) ((tf1) DEFAULT_INSTANCE.c(5));
    }

    @Override // defpackage.ag1
    public final Object c(int i) {
        dv2 vf1Var;
        switch (s33.B(i)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new l73(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"strings_"});
            case 3:
                return new q33();
            case 4:
                return new p33(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                dv2 dv2Var = PARSER;
                if (dv2Var != null) {
                    return dv2Var;
                }
                synchronized (q33.class) {
                    vf1Var = PARSER;
                    if (vf1Var == null) {
                        vf1Var = new vf1();
                        PARSER = vf1Var;
                    }
                    break;
                }
                return vf1Var;
            default:
                throw new UnsupportedOperationException();
        }
    }

    public final void l(Iterable iterable) {
        xq1 xq1VarA = this.strings_;
        if (!((s1) xq1VarA).a) {
            int size = xq1VarA.size();
            xq1VarA = xq1VarA.a(size == 0 ? 10 : size << 1);
            this.strings_ = xq1VarA;
        }
        Charset charset = zq1.a;
        if (iterable instanceof zz1) {
            List listB = ((zz1) iterable).b();
            zz1 zz1Var = (zz1) xq1VarA;
            int size2 = xq1VarA.size();
            for (Object obj : listB) {
                if (obj == null) {
                    String str = "Element at index " + (zz1Var.size() - size2) + " is null.";
                    for (int size3 = zz1Var.size() - 1; size3 >= size2; size3--) {
                        zz1Var.remove(size3);
                    }
                    xe2.m(str);
                    return;
                }
                if (obj instanceof g60) {
                    zz1Var.c((g60) obj);
                } else {
                    zz1Var.add((String) obj);
                }
            }
            return;
        }
        if (iterable instanceof i43) {
            xq1VarA.addAll((Collection) iterable);
            return;
        }
        if ((xq1VarA instanceof ArrayList) && (iterable instanceof Collection)) {
            ((ArrayList) xq1VarA).ensureCapacity(((Collection) iterable).size() + xq1VarA.size());
        }
        int size4 = xq1VarA.size();
        for (Object obj2 : iterable) {
            if (obj2 == null) {
                String str2 = "Element at index " + (xq1VarA.size() - size4) + " is null.";
                for (int size5 = xq1VarA.size() - 1; size5 >= size4; size5--) {
                    xq1VarA.remove(size5);
                }
                xe2.m(str2);
                return;
            }
            xq1VarA.add(obj2);
        }
    }

    public final xq1 n() {
        return this.strings_;
    }
}
