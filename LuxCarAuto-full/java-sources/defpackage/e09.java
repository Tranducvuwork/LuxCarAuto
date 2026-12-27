package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class e09 {
    public static final yd1 a = new yd1(-1911776917, false, new cf1(5));
    public static final yd1 b = new yd1(1499681389, false, new cf1(6));
    public static final yd1 c = new yd1(-1824010894, false, new bf1(5));
    public static j63 d;
    public static j63 e;

    public static final ArrayList a(hd3 hd3Var) {
        hd3Var.getClass();
        nl3 nl3VarO0 = ((n04) hd3Var).O0();
        boolean zC = c(nl3VarO0);
        List listO = nl3VarO0.o();
        ow4 ow4Var = (ow4) listO;
        ArrayList arrayList = new ArrayList(((gx4) ow4Var.b).c);
        int size = listO.size();
        for (int i = 0; i < size; i++) {
            nl3 nl3Var = (nl3) ow4Var.get(i);
            arrayList.add(zC ? nl3Var.l() : nl3Var.m());
        }
        return arrayList;
    }

    public static final j63 b() {
        j63 j63Var = d;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.CloudOff", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarF = vo1.f(24.0f, 15.0f);
        ag5VarF.e(0.0f, -2.64f, -2.05f, -4.78f, -4.65f, -4.96f);
        ag5VarF.d(18.67f, 6.59f, 15.64f, 4.0f, 12.0f, 4.0f);
        ag5VarF.e(-1.33f, 0.0f, -2.57f, 0.36f, -3.65f, 0.97f);
        ag5VarF.i(1.49f, 1.49f);
        ag5VarF.d(10.51f, 6.17f, 11.23f, 6.0f, 12.0f, 6.0f);
        ag5VarF.e(3.04f, 0.0f, 5.5f, 2.46f, 5.5f, 5.5f);
        ag5VarF.o(0.5f);
        ag5VarF.f(19.0f);
        ag5VarF.e(1.66f, 0.0f, 3.0f, 1.34f, 3.0f, 3.0f);
        ag5VarF.e(0.0f, 0.99f, -0.48f, 1.85f, -1.21f, 2.4f);
        ag5VarF.i(1.41f, 1.41f);
        ag5VarF.e(1.09f, -0.92f, 1.8f, -2.27f, 1.8f, -3.81f);
        ag5VarF.c();
        ag5VarF.j(3.71f, 4.56f);
        ag5VarF.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        ag5VarF.i(2.06f, 2.06f);
        ag5VarF.g(-0.42f);
        ag5VarF.e(-3.28f, 0.35f, -5.76f, 3.34f, -5.29f, 6.79f);
        ag5VarF.d(0.46f, 17.84f, 3.19f, 20.0f, 6.22f, 20.0f);
        ag5VarF.g(11.51f);
        ag5VarF.i(1.29f, 1.29f);
        ag5VarF.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        ag5VarF.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        ag5VarF.h(5.12f, 4.56f);
        ag5VarF.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        ag5VarF.c();
        ag5VarF.j(6.0f, 18.0f);
        ag5VarF.e(-2.21f, 0.0f, -4.0f, -1.79f, -4.0f, -4.0f);
        ag5VarF.m(1.79f, -4.0f, 4.0f, -4.0f);
        ag5VarF.g(1.73f);
        ag5VarF.i(8.0f, 8.0f);
        ag5VarF.f(6.0f);
        ag5VarF.c();
        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        d = j63VarC;
        return j63VarC;
    }

    public static final boolean c(nl3 nl3Var) {
        int iOrdinal = nl3Var.L.d.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    if (iOrdinal != 3) {
                        if (iOrdinal != 4) {
                            bn1.a();
                            return false;
                        }
                        nl3 nl3VarV = nl3Var.v();
                        if (nl3VarV != null) {
                            return c(nl3VarV);
                        }
                        lj0.k("no parent for idle node");
                        return false;
                    }
                }
            }
            return true;
        }
        return false;
    }
}
