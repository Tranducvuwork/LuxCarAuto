package defpackage;

import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y5 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vj2 b;

    public /* synthetic */ y5(vj2 vj2Var, byte b) {
        this.a = b;
        this.b = vj2Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        List list = c41.a;
        a94 a94Var = a94.a;
        vj2 vj2Var = this.b;
        switch (b) {
            case 0:
                String str = (String) obj;
                str.getClass();
                vj2Var.setValue(cv3.n0(40, str));
                break;
            case 1:
                a9 a9Var = (a9) obj;
                a9Var.getClass();
                vj2Var.setValue(a9Var);
                break;
            case 2:
                vj2Var.setValue((yu1) obj);
                break;
            case 3:
                yu1 yu1Var = (yu1) obj;
                yu1Var.getClass();
                vj2Var.setValue(new so2(yu1Var.R(0L)));
                break;
            case 4:
                yu1 yu1Var2 = (yu1) obj;
                yu1Var2.getClass();
                vj2Var.setValue(new so2(yu1Var2.R(0L)));
                break;
            case 5:
                qa1 qa1Var = (qa1) obj;
                qa1Var.getClass();
                vj2Var.setValue(Boolean.valueOf(qa1Var.b()));
                break;
            case 6:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                vj2Var.setValue(bool);
                break;
            case 7:
                String str2 = (String) obj;
                str2.getClass();
                vj2Var.setValue(str2);
                break;
            case 8:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                vj2Var.setValue(bool2);
                break;
            case 9:
                yu1 yu1Var3 = (yu1) obj;
                yu1Var3.getClass();
                vj2Var.setValue(new so2(yu1Var3.R(0L)));
                break;
            case 10:
                yu1 yu1Var4 = (yu1) obj;
                yu1Var4.getClass();
                float fL = (int) (yu1Var4.l() >> 32);
                if (fL < 1.0f) {
                    fL = 1.0f;
                }
                vj2Var.setValue(Float.valueOf(fL));
                break;
            case 11:
                Boolean bool3 = (Boolean) obj;
                bool3.getClass();
                vj2Var.setValue(bool3);
                break;
            case 12:
                yu1 yu1Var5 = (yu1) obj;
                yu1Var5.getClass();
                vj2Var.setValue(new so2(yu1Var5.R(0L)));
                break;
            case 13:
                vj2Var.setValue((lz0) obj);
                break;
            case 14:
                String str3 = (String) obj;
                str3.getClass();
                vj2Var.setValue(str3);
                break;
            case 15:
                String str4 = (String) obj;
                str4.getClass();
                vj2Var.setValue(str4);
                break;
            case 16:
                String str5 = (String) obj;
                str5.getClass();
                vj2Var.setValue(str5);
                break;
            case 17:
                in3 in3Var = (in3) obj;
                in3Var.getClass();
                List list2 = (List) vj2Var.getValue();
                if (list2 != null) {
                    list = list2;
                }
                break;
            case 18:
                Boolean bool4 = (Boolean) obj;
                bool4.booleanValue();
                vj2Var.setValue(bool4);
                break;
            case 19:
                String str6 = (String) obj;
                str6.getClass();
                vj2Var.setValue(str6);
                break;
            case 20:
                String str7 = (String) obj;
                str7.getClass();
                vj2Var.setValue(str7);
                break;
            case 21:
                String str8 = (String) obj;
                str8.getClass();
                vj2Var.setValue(str8);
                break;
            case 22:
                String str9 = (String) obj;
                str9.getClass();
                vj2Var.setValue(str9);
                break;
            case 23:
                String str10 = (String) obj;
                str10.getClass();
                vj2Var.setValue(str10);
                break;
            case 24:
                List list3 = (List) obj;
                if (list3 != null) {
                    list = list3;
                }
                Set set = jy.a;
                vj2Var.setValue(list);
                break;
            case 25:
                vj2Var.setValue((yu1) obj);
                break;
            case 26:
                vy3 vy3Var = (vy3) obj;
                vj2Var.setValue(vy3Var.c ? vy3Var.b : vy3Var.a);
                break;
            case 27:
                List list4 = (List) obj;
                if (vj2Var != null) {
                    vj2Var.setValue(list4);
                }
                break;
            case 28:
                String str11 = (String) obj;
                str11.getClass();
                vj2Var.setValue(cv3.n0(500, str11));
                break;
            default:
                yu1 yu1Var6 = (yu1) obj;
                yu1Var6.getClass();
                vj2Var.setValue(new so2(yu1Var6.R(0L)));
                break;
        }
        return a94Var;
    }
}
