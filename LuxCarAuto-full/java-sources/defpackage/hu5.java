package defpackage;

import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class hu5 extends es2 {
    private static final hu5 DEFAULT_INSTANCE;
    private static volatile sf5 PARSER = null;
    public static final int STRINGS_FIELD_NUMBER = 1;
    private sc3 strings_ = fy5.d;

    static {
        hu5 hu5Var = new hu5();
        DEFAULT_INSTANCE = hu5Var;
        es2.j(hu5.class, hu5Var);
    }

    public static hu5 m() {
        return DEFAULT_INSTANCE;
    }

    public static gu5 o() {
        return (gu5) ((xr2) DEFAULT_INSTANCE.c(5));
    }

    @Override // defpackage.es2
    public final Object c(int i) {
        sf5 zr2Var;
        switch (ju5.E(i)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new x06(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"strings_"});
            case 3:
                return new hu5();
            case 4:
                return new gu5(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                sf5 sf5Var = PARSER;
                if (sf5Var != null) {
                    return sf5Var;
                }
                synchronized (hu5.class) {
                    zr2Var = PARSER;
                    if (zr2Var == null) {
                        zr2Var = new zr2();
                        PARSER = zr2Var;
                    }
                    break;
                }
                return zr2Var;
            default:
                uv2.h();
                return null;
        }
    }

    public final void l(Iterable iterable) {
        sc3 sc3VarA = this.strings_;
        if (!((w2) sc3VarA).a) {
            int size = sc3VarA.size();
            sc3VarA = sc3VarA.a(size == 0 ? 10 : size << 1);
            this.strings_ = sc3VarA;
        }
        Charset charset = uc3.a;
        if (iterable instanceof jq3) {
            List listB = ((jq3) iterable).b();
            jq3 jq3Var = (jq3) sc3VarA;
            int size2 = sc3VarA.size();
            for (Object obj : listB) {
                if (obj == null) {
                    String str = "Element at index " + (jq3Var.size() - size2) + " is null.";
                    for (int size3 = jq3Var.size() - 1; size3 >= size2; size3--) {
                        jq3Var.remove(size3);
                    }
                    lk4.j(str);
                    return;
                }
                if (obj instanceof kq0) {
                    jq3Var.c((kq0) obj);
                } else {
                    jq3Var.add((String) obj);
                }
            }
            return;
        }
        if (iterable instanceof kv5) {
            sc3VarA.addAll((Collection) iterable);
            return;
        }
        if ((sc3VarA instanceof ArrayList) && (iterable instanceof Collection)) {
            ((ArrayList) sc3VarA).ensureCapacity(((Collection) iterable).size() + sc3VarA.size());
        }
        int size4 = sc3VarA.size();
        for (Object obj2 : iterable) {
            if (obj2 == null) {
                String str2 = "Element at index " + (sc3VarA.size() - size4) + " is null.";
                for (int size5 = sc3VarA.size() - 1; size5 >= size4; size5--) {
                    sc3VarA.remove(size5);
                }
                lk4.j(str2);
                return;
            }
            sc3VarA.add(obj2);
        }
    }

    public final sc3 n() {
        return this.strings_;
    }
}
