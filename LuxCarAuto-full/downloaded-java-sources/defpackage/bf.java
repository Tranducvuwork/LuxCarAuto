package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bf implements oe1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ bf(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.oe1
    public final Object i(Object obj, Object obj2, Object obj3, Object obj4) throws InterruptedException {
        byte b = this.a;
        Object obj5 = this.b;
        switch (b) {
            case 0:
                cf cfVar = (cf) obj5;
                i84 i84VarB = ((gb1) cfVar.e).b((fb1) obj, (gc1) obj2, ((cc1) obj3).a, ((dc1) obj4).a);
                if (!(i84VarB instanceof h84)) {
                    hl hlVar = new hl(i84VarB, cfVar.j);
                    cfVar.j = hlVar;
                    Object obj6 = hlVar.d;
                    obj6.getClass();
                } else {
                    Object obj7 = ((h84) i84VarB).a;
                    obj7.getClass();
                }
                break;
            case 1:
                hp hpVar = (hp) obj5;
                xu2 xu2Var = hpVar.J;
                xu2 xu2Var2 = hpVar.I;
                int iIntValue = ((Integer) obj).intValue();
                Integer num = (Integer) obj2;
                int iIntValue2 = num.intValue();
                Integer num2 = (Integer) obj3;
                int iIntValue3 = num2.intValue();
                boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                vj2[] vj2VarArr = hpVar.g;
                int iR = hpVar.r();
                if (zBooleanValue || iIntValue != iR || iIntValue2 != ((Number) xu2Var2.getValue()).intValue() || iIntValue3 != ((Number) xu2Var.getValue()).intValue()) {
                    hpVar.M.e();
                }
                if (iIntValue < 0 || iIntValue2 == 0) {
                    if (iR >= 0 && iIntValue >= 0 && hpVar.K) {
                        hpVar.Z(-1);
                    }
                } else if (iIntValue == iR) {
                    xu2Var2.setValue(num);
                    xu2Var.setValue(num2);
                    hpVar.K = true;
                } else if (zBooleanValue && iIntValue < hpVar.t().c && ur1.H((String) vj2VarArr[iIntValue].getValue()) && !hpVar.v() && !hpVar.n()) {
                    File file = qw0.a;
                    if (qw0.b("kbopen" + iIntValue, 60000L)) {
                        qw0.a('W', "stage", "LUXCAR keyboard: opened by itself for a text box in " + vj2VarArr[iIntValue].getValue() + " (tile " + iIntValue + ")");
                    }
                    hpVar.Y(iIntValue);
                    hpVar.Z(iIntValue);
                    xu2Var2.setValue(num);
                    xu2Var.setValue(num2);
                    hpVar.K = true;
                } else if (iR >= 0 && hpVar.K) {
                    hpVar.Z(-1);
                }
                break;
            case 2:
                ne1 ne1Var = (ne1) obj5;
                nx1 nx1Var = (nx1) obj;
                ((Integer) obj2).getClass();
                gf1 gf1Var = (gf1) obj3;
                int iIntValue4 = ((Integer) obj4).intValue();
                if ((iIntValue4 & 6) == 0) {
                    iIntValue4 |= gf1Var.g(nx1Var) ? 4 : 2;
                }
                if (gf1Var.O(iIntValue4 & 1, (iIntValue4 & KeyCodeOuterClass.KeyCode.KEYCODE_F1_VALUE) != 130)) {
                    ne1Var.a(nx1Var, gf1Var, Integer.valueOf(iIntValue4 & 14));
                } else {
                    gf1Var.R();
                }
                break;
            default:
                vj2 vj2Var = (vj2) obj5;
                gf1 gf1Var2 = (gf1) obj3;
                int iIntValue5 = ((Integer) obj4).intValue();
                ((hi) obj).getClass();
                ((gg0) obj2).getClass();
                if (gf1Var2.O(iIntValue5 & 1, (iIntValue5 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_EJECT_VALUE) != 128)) {
                    x94 x94VarI = ka4.i((fa4) vj2Var.getValue());
                    if (x94VarI == null) {
                        gf1Var2.X(377866492);
                        ka4.d((fa4) vj2Var.getValue(), gf1Var2, 0);
                    } else {
                        gf1Var2.X(377867238);
                        ka4.b((fa4) vj2Var.getValue(), x94VarI, gf1Var2, 0);
                    }
                    gf1Var2.q(false);
                } else {
                    gf1Var2.R();
                }
                break;
        }
        return a94.a;
    }
}
