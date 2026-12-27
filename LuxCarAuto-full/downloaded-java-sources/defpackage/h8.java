package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h8 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vj2 b;
    public final /* synthetic */ vj2 c;
    public final /* synthetic */ vj2 d;

    public /* synthetic */ h8(vj2 vj2Var, vj2 vj2Var2, vj2 vj2Var3, byte b) {
        this.a = b;
        this.b = vj2Var;
        this.c = vj2Var2;
        this.d = vj2Var3;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        int i = 0;
        a94 a94Var = a94.a;
        vj2 vj2Var = this.d;
        vj2 vj2Var2 = this.c;
        vj2 vj2Var3 = this.b;
        switch (b) {
            case 0:
                String str = (String) obj;
                str.getClass();
                StringBuilder sb = new StringBuilder();
                int length = str.length();
                while (i < length) {
                    char cCharAt = str.charAt(i);
                    if (Character.isDigit(cCharAt)) {
                        sb.append(cCharAt);
                    }
                    i++;
                }
                vj2Var3.setValue(cv3.n0(6, sb.toString()));
                vj2Var2.setValue(null);
                vj2Var.setValue(null);
                break;
            case 1:
                String str2 = (String) obj;
                str2.getClass();
                StringBuilder sb2 = new StringBuilder();
                int length2 = str2.length();
                while (i < length2) {
                    char cCharAt2 = str2.charAt(i);
                    if (Character.isDigit(cCharAt2)) {
                        sb2.append(cCharAt2);
                    }
                    i++;
                }
                vj2Var3.setValue(cv3.n0(6, sb2.toString()));
                vj2Var2.setValue(null);
                vj2Var.setValue(null);
                break;
            case 2:
                String str3 = (String) obj;
                str3.getClass();
                vj2Var3.setValue(cv3.p0(str3).toString());
                if (!ur1.n((String) vj2Var3.getValue(), (String) vj2Var2.getValue())) {
                    vj2Var.setValue(null);
                }
                break;
            default:
                mk1 mk1Var = (mk1) obj;
                mk1Var.getClass();
                vj2Var3.setValue(mk1Var);
                vj2Var2.setValue(null);
                vj2Var.setValue(Boolean.FALSE);
                break;
        }
        return a94Var;
    }
}
