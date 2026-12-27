package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ia3 extends v61 {
    public static final hv2 c;
    public final gx3 b;

    static {
        String str = hv2.b;
        c = bb1.n("/", false);
    }

    public ia3(ClassLoader classLoader) {
        this.b = new gx3(new pi((Object) classLoader, (byte) 5));
    }

    @Override // defpackage.v61
    public final t61 b(hv2 hv2Var) {
        hv2 hv2VarD;
        hv2Var.getClass();
        if (dl0.D(hv2Var)) {
            hv2 hv2Var2 = c;
            hv2Var2.getClass();
            i60 i60Var = hv2Var2.a;
            hv2Var.getClass();
            hv2 hv2VarA = a.a(hv2Var2, hv2Var, true);
            i60 i60Var2 = hv2VarA.a;
            int iC = a.c(hv2VarA);
            hv2 hv2Var3 = iC == -1 ? null : new hv2(i60Var2.l(0, iC));
            int iC2 = a.c(hv2Var2);
            if (!ur1.n(hv2Var3, iC2 == -1 ? null : new hv2(i60Var.l(0, iC2)))) {
                throw new IllegalArgumentException(("Paths of different roots cannot be relative to each other: " + hv2VarA + " and " + hv2Var2).toString());
            }
            ArrayList arrayListA = hv2VarA.a();
            ArrayList arrayListA2 = hv2Var2.a();
            int iMin = Math.min(arrayListA.size(), arrayListA2.size());
            int i = 0;
            while (i < iMin && ur1.n(arrayListA.get(i), arrayListA2.get(i))) {
                i++;
            }
            if (i == iMin && i60Var2.b() == i60Var.b()) {
                String str = hv2.b;
                hv2VarD = bb1.n(".", false);
            } else {
                if (arrayListA2.subList(i, arrayListA2.size()).indexOf(a.e) != -1) {
                    throw new IllegalArgumentException(("Impossible relative path to resolve: " + hv2VarA + " and " + hv2Var2).toString());
                }
                v40 v40Var = new v40();
                i60 i60VarB = a.b(hv2Var2);
                if (i60VarB == null && (i60VarB = a.b(hv2VarA)) == null) {
                    i60VarB = a.f(hv2.b);
                }
                int size = arrayListA2.size();
                for (int i2 = i; i2 < size; i2++) {
                    v40Var.m(a.e);
                    v40Var.m(i60VarB);
                }
                int size2 = arrayListA.size();
                while (i < size2) {
                    v40Var.m((i60) arrayListA.get(i));
                    v40Var.m(i60VarB);
                    i++;
                }
                hv2VarD = a.d(v40Var, false);
            }
            String strN = hv2VarD.a.n();
            for (gu2 gu2Var : (List) this.b.getValue()) {
                t61 t61VarB = ((v61) gu2Var.a).b(((hv2) gu2Var.b).d(strN));
                if (t61VarB != null) {
                    return t61VarB;
                }
            }
        }
        return null;
    }
}
