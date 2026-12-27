package defpackage;

import android.content.SharedPreferences;
import android.sun.security.util.DerValue;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wa0 implements mq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ wp2 d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    public /* synthetic */ wa0(o22 o22Var, List list, boolean z, boolean z2, lr4 lr4Var, lr4 lr4Var2, wp2 wp2Var, wp2 wp2Var2, wp2 wp2Var3, int i) {
        this.f = o22Var;
        this.g = list;
        this.b = z;
        this.c = z2;
        this.h = lr4Var;
        this.j = lr4Var2;
        this.d = wp2Var;
        this.e = wp2Var2;
        this.k = wp2Var3;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj3 = this.k;
        Object obj4 = this.e;
        Object obj5 = this.j;
        Object obj6 = this.h;
        Object obj7 = this.g;
        Object obj8 = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                nr1.i((o22) obj8, (List) obj7, this.b, this.c, (lr4) obj6, (lr4) obj5, this.d, (wp2) obj4, (wp2) obj3, (ir2) obj, lb9.b(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                jk0.c((he3) obj8, (String) obj7, (String) obj6, (String) obj5, (ex4) obj3, this.b, this.c, this.d, (wp2) obj4, (ir2) obj, lb9.b(1));
                break;
            default:
                yi3 yi3Var = (yi3) obj8;
                ex4 ex4Var = (ex4) obj7;
                ex4 ex4Var2 = (ex4) obj6;
                ub7 ub7Var = (ub7) obj5;
                SharedPreferences sharedPreferences = (SharedPreferences) obj4;
                ex4 ex4Var3 = (ex4) obj3;
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    lr4 lr4VarF = dv6.f(ir4.b, 1.0f);
                    boolean z = this.b;
                    lr4 lr4VarB = jj8.b(jb4.a(lr4VarF, p96.b(z ? 12.0f : 16.0f)), yi3Var.a, p89.a);
                    Object objR = ir2Var.R();
                    dv8 dv8Var = xf1.a;
                    if (objR == dv8Var) {
                        objR = jf0.c(ir2Var);
                    }
                    fw4 fw4Var = (fw4) objR;
                    Object objR2 = ir2Var.R();
                    if (objR2 == dv8Var) {
                        objR2 = new pn3(DerValue.tag_IA5String);
                        ir2Var.n0(objR2);
                    }
                    lr4 lr4VarI = n79.i(mk8.b(lr4VarB, fw4Var, null, false, null, (wp2) objR2, 28), z ? 4.0f : 6.0f);
                    lb1 lb1VarA = kb1.a(new qu(z ? k24.g : k24.e, true, new qg((byte) 21)), l91.q, ir2Var, 48);
                    int iHashCode = Long.hashCode(ir2Var.T);
                    jj5 jj5VarO = ir2Var.o();
                    lr4 lr4VarE = s29.e(ir2Var, lr4VarI);
                    rf1.A.getClass();
                    ir2Var.h0();
                    if (ir2Var.S) {
                        ir2Var.n(nl3.d0);
                    } else {
                        ir2Var.q0();
                    }
                    g39.e(dr4.j, ir2Var, lb1VarA);
                    g39.e(dr4.h, ir2Var, jj5VarO);
                    g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
                    g39.d(ir2Var);
                    g39.e(dr4.g, ir2Var, lr4VarE);
                    boolean zBooleanValue = ((Boolean) ex4Var3.getValue()).booleanValue();
                    boolean zI = ir2Var.i(ex4Var) | ir2Var.i(ex4Var2) | ir2Var.k(ub7Var);
                    Object objR3 = ir2Var.R();
                    if (zI || objR3 == dv8Var) {
                        p6 p6Var = new p6(ub7Var, ex4Var3, ex4Var, ex4Var2, DerValue.tag_PrintableString);
                        ir2Var.n0(p6Var);
                        objR3 = p6Var;
                    }
                    yp2 yp2Var = (yp2) objR3;
                    boolean zK = ir2Var.k(ub7Var) | ir2Var.i(ex4Var) | ir2Var.i(ex4Var2);
                    Object objR4 = ir2Var.R();
                    if (zK || objR4 == dv8Var) {
                        objR4 = new gn(ub7Var, ex4Var, ex4Var2, (byte) 29);
                        ir2Var.n0(objR4);
                    }
                    yp2 yp2Var2 = (yp2) objR4;
                    boolean zK2 = ir2Var.k(ub7Var) | ir2Var.i(ex4Var) | ir2Var.i(ex4Var2);
                    Object objR5 = ir2Var.R();
                    if (zK2 || objR5 == dv8Var) {
                        objR5 = new dk3(ub7Var, ex4Var, ex4Var2, (byte) 8);
                        ir2Var.n0(objR5);
                    }
                    wp2 wp2Var = (wp2) objR5;
                    boolean zK3 = ir2Var.k(ub7Var);
                    boolean z2 = this.c;
                    boolean zJ = zK3 | ir2Var.j(z2) | ir2Var.k(sharedPreferences);
                    Object objR6 = ir2Var.R();
                    if (zJ || objR6 == dv8Var) {
                        lk lkVar = new lk((Object) ub7Var, z2, (Object) sharedPreferences, (Object) ex4Var3, (byte) 3);
                        ir2Var.n0(lkVar);
                        objR6 = lkVar;
                    }
                    wp2 wp2Var2 = this.d;
                    k24.g(1, 3, zBooleanValue, yp2Var, yp2Var2, wp2Var, wp2Var2, wp2Var2, (wp2) objR6, ir2Var, 54);
                    ir2Var.s(true);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ wa0(he3 he3Var, String str, String str2, String str3, ex4 ex4Var, boolean z, boolean z2, wp2 wp2Var, wp2 wp2Var2, int i) {
        this.f = he3Var;
        this.g = str;
        this.h = str2;
        this.j = str3;
        this.k = ex4Var;
        this.b = z;
        this.c = z2;
        this.d = wp2Var;
        this.e = wp2Var2;
    }

    public /* synthetic */ wa0(boolean z, yi3 yi3Var, ex4 ex4Var, ex4 ex4Var2, ub7 ub7Var, wp2 wp2Var, boolean z2, SharedPreferences sharedPreferences, ex4 ex4Var3) {
        this.b = z;
        this.f = yi3Var;
        this.g = ex4Var;
        this.h = ex4Var2;
        this.j = ub7Var;
        this.d = wp2Var;
        this.c = z2;
        this.e = sharedPreferences;
        this.k = ex4Var3;
    }
}
