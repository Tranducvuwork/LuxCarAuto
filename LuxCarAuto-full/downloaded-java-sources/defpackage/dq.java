package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dq implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ vj2 c;

    public /* synthetic */ dq(int i, vj2 vj2Var) {
        this.a = (byte) 0;
        this.c = vj2Var;
        this.b = i;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        a94 a94Var = a94.a;
        vj2 vj2Var = this.c;
        int i = this.b;
        switch (b) {
            case 0:
                st3 st3Var = (st3) sh0.w0((List) vj2Var.getValue(), i);
                if (st3Var != null) {
                }
                break;
            case 1:
                vj2Var.setValue(Integer.valueOf(i));
                break;
            case 2:
                vj2Var.setValue(Integer.valueOf(i));
                break;
            case 3:
                vj2Var.setValue(Integer.valueOf(i));
                break;
            default:
                vj2Var.setValue(Integer.valueOf(i));
                break;
        }
        return a94Var;
    }

    public /* synthetic */ dq(int i, vj2 vj2Var, byte b) {
        this.a = b;
        this.b = i;
        this.c = vj2Var;
    }
}
