package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w90 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ex4 b;
    public final /* synthetic */ yp2 c;

    public /* synthetic */ w90(yp2 yp2Var, ex4 ex4Var, byte b) {
        this.a = b;
        this.c = yp2Var;
        this.b = ex4Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        Object[] objArr = 0;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.b;
        yp2 yp2Var = this.c;
        switch (b) {
            case 0:
                String str = (String) obj;
                str.getClass();
                ex4Var.setValue(t67.m0(16, str));
                yp2Var.invoke(new ur((byte) 5, (String) ex4Var.getValue()));
                break;
            case 1:
                pf7 pf7Var = (pf7) obj;
                ex4Var.setValue(pf7Var);
                yp2Var.invoke(pf7Var);
                break;
            case 2:
                m75 m75Var = (m75) obj;
                pf7 pf7Var2 = (pf7) ex4Var.getValue();
                if (pf7Var2 != null) {
                    yp2Var.invoke(Integer.valueOf(pf7Var2.b.g(m75Var.a)));
                }
                break;
            case 3:
                nk3 nk3Var = (nk3) obj;
                nk3Var.getClass();
                long jS = nk3Var.S(0L);
                ex4Var.setValue(new m75(jS));
                yp2Var.invoke(new m75(jS));
                break;
            case 4:
                wu5.m(yp2Var, ex4Var, ((Float) obj).floatValue());
                break;
            case 5:
                String str2 = (String) obj;
                str2.getClass();
                StringBuilder sb = new StringBuilder();
                int length = str2.length();
                for (int i = 0; i < length; i++) {
                    char cCharAt = str2.charAt(i);
                    if (Character.isDigit(cCharAt)) {
                        sb.append(cCharAt);
                    }
                }
                ex4Var.setValue(t67.m0(15, sb.toString()));
                yp2Var.invoke(b77.z((String) ex4Var.getValue()));
                break;
            case 6:
                k61 k61Var = (k61) obj;
                k61Var.getClass();
                ex4Var.setValue(Boolean.FALSE);
                yp2Var.invoke(k61Var);
                break;
            default:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                yp2Var.invoke(new b48(objArr == true ? 1 : 0, zBooleanValue));
                if (zBooleanValue) {
                    ex4Var.setValue(Boolean.FALSE);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ w90(ex4 ex4Var, yp2 yp2Var, byte b) {
        this.a = b;
        this.b = ex4Var;
        this.c = yp2Var;
    }
}
