package defpackage;

import com.carluxury.auto.ui.MainActivity;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z5 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w5 b;

    public /* synthetic */ z5(w5 w5Var) {
        this.a = (byte) 6;
        this.b = w5Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        w5 w5Var = this.b;
        ir2 ir2Var = (ir2) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                num.getClass();
                jc9.a(w5Var, ir2Var, lb9.b(57));
                break;
            case 1:
                num.getClass();
                jc9.a(w5Var, ir2Var, lb9.b(57));
                break;
            case 2:
                num.getClass();
                ta.c(w5Var, ir2Var, lb9.b(9));
                break;
            case 3:
                num.getClass();
                ta.c(w5Var, ir2Var, lb9.b(9));
                break;
            case 4:
                num.getClass();
                ta.c(w5Var, ir2Var, lb9.b(9));
                break;
            case 5:
                num.getClass();
                ta.c(w5Var, ir2Var, lb9.b(9));
                break;
            default:
                int iIntValue = num.intValue();
                h47 h47Var = MainActivity.w;
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    dv8 dv8Var = w5.D;
                    jc9.a(w5Var, ir2Var, 56);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ z5(w5 w5Var, int i, byte b) {
        this.a = b;
        this.b = w5Var;
    }
}
