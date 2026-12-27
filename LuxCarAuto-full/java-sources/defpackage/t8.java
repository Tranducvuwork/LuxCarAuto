package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t8 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ex4 b;
    public final /* synthetic */ ex4 c;
    public final /* synthetic */ ex4 d;

    public /* synthetic */ t8(ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, byte b) {
        this.a = b;
        this.b = ex4Var;
        this.c = ex4Var2;
        this.d = ex4Var3;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        int i = 0;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.d;
        ex4 ex4Var2 = this.c;
        ex4 ex4Var3 = this.b;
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
                ex4Var3.setValue(t67.m0(6, sb.toString()));
                ex4Var2.setValue(null);
                ex4Var.setValue(null);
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
                ex4Var3.setValue(t67.m0(6, sb2.toString()));
                ex4Var2.setValue(null);
                ex4Var.setValue(null);
                break;
            case 2:
                String str3 = (String) obj;
                str3.getClass();
                ex4Var3.setValue(t67.o0(str3).toString());
                if (!pd3.g((String) ex4Var3.getValue(), (String) ex4Var2.getValue())) {
                    ex4Var.setValue(null);
                }
                break;
            default:
                y03 y03Var = (y03) obj;
                y03Var.getClass();
                ex4Var3.setValue(y03Var);
                ex4Var2.setValue(null);
                ex4Var.setValue(Boolean.FALSE);
                break;
        }
        return vq7Var;
    }
}
