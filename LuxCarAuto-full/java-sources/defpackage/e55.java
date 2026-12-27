package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class e55 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;

    public e55(int i, ex4 ex4Var) {
        this.a = (byte) 2;
        this.c = i;
        this.b = ex4Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        int i = this.c;
        vq7 vq7Var = vq7.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                zm5 zm5Var = (zm5) obj;
                if (i != zm5Var.C() && i >= 0 && i < zm5Var.D().size()) {
                    ArrayList arrayListV0 = pa1.v0(zm5Var.D());
                    arrayListV0.remove(i);
                    zm5Var.m0(arrayListV0);
                    if (i < zm5Var.C()) {
                        zm5Var.l0(zm5Var.C() - 1);
                    }
                }
                break;
            case 1:
                ((zm5) obj).V(i, null);
                break;
            default:
                ex4 ex4Var = (ex4) obj;
                ex4Var.setValue(mh6.a((mh6) ex4Var.getValue(), this.c, 0, 0, 0, false, 0, 62));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ e55(zm5 zm5Var, int i, byte b) {
        this.a = b;
        this.b = zm5Var;
        this.c = i;
    }
}
