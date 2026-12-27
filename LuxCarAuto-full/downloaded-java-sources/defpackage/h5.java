package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;
import com.carluxury.auto.R;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h5 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ h5(lk3 lk3Var, boolean z, Context context, vj2 vj2Var) {
        this.a = (byte) 6;
        this.d = lk3Var;
        this.b = z;
        this.e = context;
        this.c = vj2Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        wj wjVar = fl0.a;
        a94 a94Var = a94.a;
        Object obj3 = this.c;
        Object obj4 = this.e;
        Object obj5 = this.d;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                j6.a((n4) obj5, (y8) obj4, this.b, (wd1) obj3, (gf1) obj, dl0.J(9));
                break;
            case 1:
                ((Integer) obj2).getClass();
                x8.y((String) obj5, (Integer) obj4, this.b, (wd1) obj3, (gf1) obj, dl0.J(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                x8.f((String) obj5, this.b, (ug2) obj4, (wd1) obj3, (gf1) obj, dl0.J(1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                it0.n((String) obj5, this.b, (ug2) obj4, (ug2) obj3, (gf1) obj, dl0.J(1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                int iJ = dl0.J(1);
                it0.E(iJ, (wd1) obj3, (gf1) obj, (sm1) obj4, (String) obj5, this.b);
                break;
            case 5:
                ((Integer) obj2).getClass();
                tr1.e((q80) obj5, (List) obj4, this.b, (wd1) obj3, (gf1) obj, dl0.J(1));
                break;
            case 6:
                lk3 lk3Var = (lk3) obj5;
                Context context = (Context) obj4;
                vj2 vj2Var = (vj2) obj3;
                gf1 gf1Var = (gf1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gf1Var.R();
                } else {
                    String strR = uh3.r(R.string.setup_toggle_car_gps_title, gf1Var);
                    String strR2 = uh3.r(R.string.setup_toggle_car_gps_subtitle, gf1Var);
                    boolean zBooleanValue = ((Boolean) vj2Var.getValue()).booleanValue();
                    boolean zI = gf1Var.i(lk3Var);
                    Object objL = gf1Var.L();
                    if (zI || objL == wjVar) {
                        objL = new hl1(lk3Var, vj2Var, (byte) 11);
                        gf1Var.h0(objL);
                    }
                    s82.e0(strR, strR2, zBooleanValue, (yd1) objL, gf1Var, 0);
                    if (!((Boolean) vj2Var.getValue()).booleanValue()) {
                        gf1Var.X(479844756);
                        gf1Var.q(false);
                    } else {
                        gf1Var.X(-1092911047);
                        String strR3 = uh3.r(R.string.setup_check_mock_location_title, gf1Var);
                        String strR4 = uh3.r(R.string.setup_check_mock_location_subtitle, gf1Var);
                        boolean zI2 = gf1Var.i(context);
                        Object objL2 = gf1Var.L();
                        if (zI2 || objL2 == wjVar) {
                            objL2 = new q62(context, (byte) 6);
                            gf1Var.h0(objL2);
                        }
                        s82.k(strR3, strR4, this.b, false, (wd1) objL2, gf1Var, 0, 8);
                        gf1Var.q(false);
                    }
                }
                break;
            case 7:
                Context context2 = (Context) obj5;
                x94 x94Var = (x94) obj4;
                vj2 vj2Var2 = (vj2) obj3;
                gf1 gf1Var2 = (gf1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    gf1Var2.R();
                } else if (!this.b) {
                    gf1Var2.X(-1819939681);
                    boolean zI3 = gf1Var2.i(context2) | gf1Var2.i(x94Var);
                    Object objL3 = gf1Var2.L();
                    if (zI3 || objL3 == wjVar) {
                        objL3 = new ha4(context2, x94Var, (byte) 1);
                        gf1Var2.h0(objL3);
                    }
                    k50.f((wd1) objL3, null, false, null, null, null, null, null, ru2.C(1031514723, new i7(vj2Var2, DerValue.tag_IA5String), gf1Var2), gf1Var2, 805306368, 510);
                    gf1Var2.q(false);
                } else {
                    gf1Var2.X(-1819704236);
                    gf1Var2.q(false);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                he4.c((u40) obj5, this.b, (ug2) obj4, (wd1) obj3, (gf1) obj, dl0.J(1));
                break;
        }
        return a94Var;
    }

    public /* synthetic */ h5(Object obj, Object obj2, boolean z, wd1 wd1Var, int i, byte b) {
        this.a = b;
        this.d = obj;
        this.e = obj2;
        this.b = z;
        this.c = wd1Var;
    }

    public /* synthetic */ h5(Object obj, boolean z, ug2 ug2Var, Object obj2, int i, byte b) {
        this.a = b;
        this.d = obj;
        this.b = z;
        this.e = ug2Var;
        this.c = obj2;
    }

    public /* synthetic */ h5(boolean z, Context context, x94 x94Var, vj2 vj2Var) {
        this.a = (byte) 7;
        this.b = z;
        this.d = context;
        this.e = x94Var;
        this.c = vj2Var;
    }
}
