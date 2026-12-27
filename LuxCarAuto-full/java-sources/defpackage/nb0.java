package defpackage;

import android.content.Context;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nb0 implements mq2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ nb0(float f, cf5 cf5Var, df5 df5Var, ex4 ex4Var) {
        this.b = f;
        this.c = cf5Var;
        this.d = df5Var;
        this.e = ex4Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        float f;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj3 = this.e;
        Object obj4 = this.d;
        Object obj5 = this.c;
        switch (b) {
            case 0:
                cf5 cf5Var = (cf5) obj5;
                df5 df5Var = (df5) obj4;
                ex4 ex4Var = (ex4) obj3;
                fs5 fs5Var = (fs5) obj;
                fs5Var.getClass();
                fs5Var.a();
                cf5Var.h(Float.intBitsToFloat((int) (((m75) obj2).a & 4294967295L)) + cf5Var.f());
                while (true) {
                    float f2 = cf5Var.f();
                    f = this.b;
                    if (f2 > f / 2.0f && df5Var.f() < qa1.j((List) ex4Var.getValue())) {
                        ex4Var.setValue(nr1.g0(df5Var.f(), df5Var.f() + 1, (List) ex4Var.getValue()));
                        df5Var.h(df5Var.f() + 1);
                        cf5Var.h(cf5Var.f() - f);
                    }
                }
                while (cf5Var.f() < (-f) / 2.0f && df5Var.f() > 0) {
                    ex4Var.setValue(nr1.g0(df5Var.f(), df5Var.f() - 1, (List) ex4Var.getValue()));
                    df5Var.h(df5Var.f() - 1);
                    cf5Var.h(cf5Var.f() + f);
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                lp8.a((String) obj5, (ql5) obj4, this.b, (lr4) obj3, (ir2) obj, lb9.b(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                b03.f((fu) obj5, (String) obj4, (List) obj3, this.b, (ir2) obj, lb9.b(9));
                break;
            case 3:
                p94 p94Var = (p94) obj5;
                Context context = (Context) obj4;
                gf5 gf5Var = (gf5) obj3;
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    lr4 lr4VarU = ya4.u(ir4.b, p94Var, p96.b(16.0f), 6.0f);
                    lc4 lc4VarC = om0.c(l91.b, false);
                    int iHashCode = Long.hashCode(ir2Var.T);
                    jj5 jj5VarO = ir2Var.o();
                    lr4 lr4VarE = s29.e(ir2Var, lr4VarU);
                    rf1.A.getClass();
                    ir2Var.h0();
                    if (ir2Var.S) {
                        ir2Var.n(nl3.d0);
                    } else {
                        ir2Var.q0();
                    }
                    g39.e(dr4.j, ir2Var, lc4VarC);
                    g39.e(dr4.h, ir2Var, jj5VarO);
                    g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
                    g39.d(ir2Var);
                    g39.e(dr4.g, ir2Var, lr4VarE);
                    j63 j63VarC = e09.e;
                    if (j63VarC == null) {
                        i63 i63Var = new i63("Rounded.Traffic", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i = ou7.a;
                        zy6 zy6Var = new zy6(va1.b);
                        ag5 ag5VarF = vo1.f(19.96f, 10.59f);
                        ag5VarF.e(0.04f, -0.31f, -0.19f, -0.59f, -0.5f, -0.59f);
                        ag5VarF.h(17.0f, 10.0f);
                        ag5VarF.h(17.0f, 8.86f);
                        ag5VarF.e(1.54f, -0.4f, 2.72f, -1.68f, 2.96f, -3.27f);
                        ag5VarF.e(0.04f, -0.31f, -0.19f, -0.59f, -0.5f, -0.59f);
                        ag5VarF.h(17.0f, 5.0f);
                        ag5VarF.h(17.0f, 4.0f);
                        ag5VarF.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                        ag5VarF.h(8.0f, 3.0f);
                        ag5VarF.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                        ag5VarF.o(1.0f);
                        ag5VarF.h(4.54f, 5.0f);
                        ag5VarF.e(-0.31f, 0.0f, -0.54f, 0.28f, -0.5f, 0.59f);
                        ag5VarF.d(4.28f, 7.18f, 5.46f, 8.46f, 7.0f, 8.86f);
                        ag5VarF.h(7.0f, 10.0f);
                        ag5VarF.h(4.54f, 10.0f);
                        ag5VarF.e(-0.31f, 0.0f, -0.54f, 0.28f, -0.5f, 0.59f);
                        ag5VarF.e(0.24f, 1.59f, 1.42f, 2.87f, 2.96f, 3.27f);
                        ag5VarF.h(7.0f, 15.0f);
                        ag5VarF.h(4.54f, 15.0f);
                        ag5VarF.e(-0.31f, 0.0f, -0.54f, 0.28f, -0.5f, 0.59f);
                        ag5VarF.e(0.24f, 1.59f, 1.42f, 2.87f, 2.96f, 3.27f);
                        ag5VarF.h(7.0f, 20.0f);
                        ag5VarF.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                        ag5VarF.g(8.0f);
                        ag5VarF.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                        ag5VarF.o(-1.14f);
                        ag5VarF.e(1.54f, -0.4f, 2.72f, -1.68f, 2.96f, -3.27f);
                        ag5VarF.e(0.04f, -0.31f, -0.19f, -0.59f, -0.5f, -0.59f);
                        ag5VarF.h(17.0f, 15.0f);
                        ag5VarF.o(-1.14f);
                        ag5VarF.e(1.54f, -0.4f, 2.72f, -1.68f, 2.96f, -3.27f);
                        ag5VarF.c();
                        ag5VarF.j(12.0f, 19.0f);
                        ag5VarF.e(-1.11f, 0.0f, -2.0f, -0.9f, -2.0f, -2.0f);
                        ag5VarF.m(0.89f, -2.0f, 2.0f, -2.0f);
                        ag5VarF.e(1.1f, 0.0f, 2.0f, 0.9f, 2.0f, 2.0f);
                        ag5VarF.m(-0.89f, 2.0f, -2.0f, 2.0f);
                        ag5VarF.c();
                        ag5VarF.j(12.0f, 14.0f);
                        ag5VarF.e(-1.11f, 0.0f, -2.0f, -0.9f, -2.0f, -2.0f);
                        ag5VarF.m(0.89f, -2.0f, 2.0f, -2.0f);
                        ag5VarF.e(1.1f, 0.0f, 2.0f, 0.9f, 2.0f, 2.0f);
                        ag5VarF.m(-0.89f, 2.0f, -2.0f, 2.0f);
                        ag5VarF.c();
                        ag5VarF.j(12.0f, 9.0f);
                        ag5VarF.e(-1.11f, 0.0f, -2.0f, -0.9f, -2.0f, -2.0f);
                        ag5VarF.e(0.0f, -1.11f, 0.89f, -2.0f, 2.0f, -2.0f);
                        ag5VarF.e(1.1f, 0.0f, 2.0f, 0.89f, 2.0f, 2.0f);
                        ag5VarF.e(0.0f, 1.1f, -0.89f, 2.0f, -2.0f, 2.0f);
                        ag5VarF.c();
                        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                        j63VarC = i63Var.c();
                        e09.e = j63VarC;
                    }
                    j63 j63Var = j63VarC;
                    long j = ((Boolean) gf5Var.getValue()).booleanValue() ? p94Var.g : p94Var.e;
                    boolean zK = ir2Var.k(context);
                    Object objR = ir2Var.R();
                    if (zK || objR == xf1.a) {
                        objR = new er1(context, (byte) 29);
                        ir2Var.n0(objR);
                    }
                    ya4.e(p94Var, j63Var, j, this.b, (wp2) objR, ir2Var, 0, 0);
                    ir2Var.s(true);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                p79.e((j22) obj5, this.b, (lr4) obj4, (wp2) obj3, (ir2) obj, lb9.b(9));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ nb0(fu fuVar, String str, List list, float f, int i) {
        this.c = fuVar;
        this.d = str;
        this.e = list;
        this.b = f;
    }

    public /* synthetic */ nb0(j22 j22Var, float f, lr4 lr4Var, wp2 wp2Var, int i) {
        this.c = j22Var;
        this.b = f;
        this.d = lr4Var;
        this.e = wp2Var;
    }

    public /* synthetic */ nb0(p94 p94Var, float f, Context context, gf5 gf5Var) {
        this.c = p94Var;
        this.b = f;
        this.d = context;
        this.e = gf5Var;
    }

    public /* synthetic */ nb0(String str, ql5 ql5Var, float f, lr4 lr4Var, int i) {
        this.c = str;
        this.d = ql5Var;
        this.b = f;
        this.e = lr4Var;
    }
}
