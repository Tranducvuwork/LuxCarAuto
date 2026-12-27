package defpackage;

import android.os.Build;
import android.sun.security.util.DerValue;
import android.view.SoundEffectConstants;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final class dc implements me1 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ dc(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        nw0 nw0Var = rv1.X;
        wj wjVar = fl0.a;
        rg2 rg2Var = rg2.a;
        a94 a94Var = a94.a;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                byte b2 = ((k91) obj).a;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                Integer numC = v91.c(b2);
                if (numC != null) {
                    int iIntValue = numC.intValue();
                    ((mc) obj3).playSoundEffect(Build.VERSION.SDK_INT >= 31 ? ak.a.a(iIntValue, zBooleanValue) : SoundEffectConstants.getContantForFocusDirection(iIntValue));
                }
                break;
            case 1:
                gf1 gf1Var = (gf1) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (!gf1Var.O(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    gf1Var.R();
                } else {
                    lm1.a(zu.E((iz0) obj3), null, fo3.k(rg2Var, 24.0f), ((ei0) gf1Var.k(hi0.a)).q, gf1Var, 432, 0);
                }
                break;
            case 2:
                gf1 gf1Var2 = (gf1) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                if (!gf1Var2.O(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    gf1Var2.R();
                } else {
                    qr.e(((yj4) obj3).a(), 32, gf1Var2, 48);
                }
                break;
            case 3:
                gf1 gf1Var3 = (gf1) obj;
                int iIntValue4 = ((Number) obj2).intValue();
                z00 z00Var = (z00) obj3;
                if (!gf1Var3.O(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    gf1Var3.R();
                } else {
                    String strC = ei3.C(R.string.m3c_dialog, gf1Var3);
                    ug2 ug2Var = (ug2) z00Var.b;
                    ct2 ct2Var = na.a;
                    ug2 ug2VarN = fo3.n(ug2Var, 280.0f, 0.0f, 560.0f, 10);
                    boolean zG = gf1Var3.g(strC);
                    Object objL = gf1Var3.L();
                    if (zG || objL == wjVar) {
                        objL = new fl((byte) 5, strC);
                        gf1Var3.h0(objL);
                    }
                    ug2 ug2VarD = ug2VarN.d(ci3.a(rg2Var, false, (yd1) objL));
                    ia2 ia2VarC = i30.c(pa.b, true);
                    int iHashCode = Long.hashCode(gf1Var3.T);
                    hy2 hy2VarM = gf1Var3.m();
                    ug2 ug2VarT = r92.T(gf1Var3, ug2VarD);
                    yk0.A.getClass();
                    gf1Var3.b0();
                    if (gf1Var3.S) {
                        gf1Var3.l(nw0Var);
                    } else {
                        gf1Var3.k0();
                    }
                    jh3.x(pa.H, gf1Var3, ia2VarC);
                    jh3.x(pa.G, gf1Var3, hy2VarM);
                    jk0 jk0Var = pa.I;
                    if (gf1Var3.S || !ur1.n(gf1Var3.L(), Integer.valueOf(iHashCode))) {
                        s33.t(iHashCode, gf1Var3, iHashCode, jk0Var);
                    }
                    jh3.x(pa.F, gf1Var3, ug2VarT);
                    z51.t(0, (xj0) z00Var.d, gf1Var3, true);
                }
                break;
            case 4:
                gf1 gf1Var4 = (gf1) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                if (!gf1Var4.O(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    gf1Var4.R();
                } else {
                    Object objL2 = gf1Var4.L();
                    if (objL2 == wjVar) {
                        objL2 = new kx1(DerValue.tag_UniversalString);
                        gf1Var4.h0(objL2);
                    }
                    ug2 ug2VarA = ci3.a(rg2Var, false, (yd1) objL2);
                    vj2 vj2Var = (vj2) obj3;
                    ia2 ia2VarC2 = i30.c(pa.b, false);
                    int iHashCode2 = Long.hashCode(gf1Var4.T);
                    hy2 hy2VarM2 = gf1Var4.m();
                    ug2 ug2VarT2 = r92.T(gf1Var4, ug2VarA);
                    yk0.A.getClass();
                    gf1Var4.b0();
                    if (gf1Var4.S) {
                        gf1Var4.l(nw0Var);
                    } else {
                        gf1Var4.k0();
                    }
                    jh3.x(pa.H, gf1Var4, ia2VarC2);
                    jh3.x(pa.G, gf1Var4, hy2VarM2);
                    jk0 jk0Var2 = pa.I;
                    if (gf1Var4.S || !ur1.n(gf1Var4.L(), Integer.valueOf(iHashCode2))) {
                        s33.t(iHashCode2, gf1Var4, iHashCode2, jk0Var2);
                    }
                    jh3.x(pa.F, gf1Var4, ug2VarT2);
                    ((me1) vj2Var.getValue()).invoke(gf1Var4, 0);
                    gf1Var4.q(true);
                }
                break;
            default:
                gf1 gf1Var5 = (gf1) obj;
                int iIntValue6 = ((Number) obj2).intValue();
                if (!gf1Var5.O(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    gf1Var5.R();
                } else {
                    t14.b((String) obj3, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var5, 0, 0, 262142);
                }
                break;
        }
        return a94Var;
    }
}
