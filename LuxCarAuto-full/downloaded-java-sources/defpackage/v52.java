package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v52 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vj2 b;

    public /* synthetic */ v52(vj2 vj2Var, byte b) {
        this.a = b;
        this.b = vj2Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        a94 a94Var = a94.a;
        vj2 vj2Var = this.b;
        switch (b) {
            case 0:
                String str = (String) obj;
                str.getClass();
                vj2Var.setValue(str);
                break;
            case 1:
                String str2 = (String) obj;
                str2.getClass();
                vj2Var.setValue(str2);
                break;
            case 2:
                String str3 = (String) obj;
                str3.getClass();
                vj2Var.setValue(str3);
                break;
            case 3:
                so2 so2Var = (so2) obj;
                long j = so2Var.a;
                vj2Var.setValue(so2Var);
                break;
            case 4:
                et2 et2Var = (et2) obj;
                et2Var.getClass();
                vj2Var.setValue(et2Var);
                break;
            case 5:
                fq1 fq1Var = (fq1) obj;
                long j2 = fq1Var.a;
                vj2Var.setValue(fq1Var);
                break;
            case 6:
                String str4 = (String) obj;
                str4.getClass();
                vj2Var.setValue(str4);
                break;
            case 7:
                et2 et2Var2 = (et2) obj;
                et2Var2.getClass();
                vj2Var.setValue(et2Var2);
                break;
            case 8:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                vj2Var.setValue(bool);
                break;
            case 9:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                vj2Var.setValue(bool2);
                break;
            case 10:
                String str5 = (String) obj;
                str5.getClass();
                vj2Var.setValue(cv3.n0(500, str5));
                break;
            case 11:
                vj2Var.setValue((yu1) obj);
                break;
            case 12:
                Float f = (Float) obj;
                f.getClass();
                break;
            case 13:
                String str6 = (String) obj;
                str6.getClass();
                vj2Var.setValue(cv3.n0(600, str6));
                break;
            case 14:
                ca1 ca1Var = (ca1) obj;
                ca1Var.getClass();
                ca1Var.c(((Boolean) vj2Var.getValue()).booleanValue());
                break;
            case 15:
                int i = hl3.b;
                vj2Var.setValue(Boolean.TRUE);
                break;
            case 16:
                ((yd1) vj2Var.getValue()).invoke((so2) obj);
                break;
            case 17:
                vj2Var.setValue((yu1) obj);
                break;
            default:
                fq1 fq1Var2 = (fq1) obj;
                long j3 = fq1Var2.a;
                vj2Var.setValue(fq1Var2);
                break;
        }
        return a94Var;
    }
}
