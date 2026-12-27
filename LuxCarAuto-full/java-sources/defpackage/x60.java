package defpackage;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x60 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ o20 b;
    public final /* synthetic */ w80 c;
    public final /* synthetic */ lr4 d;
    public final /* synthetic */ boolean e;

    public /* synthetic */ x60(o20 o20Var, w80 w80Var, lr4 lr4Var, boolean z) {
        this.a = (byte) 2;
        this.b = o20Var;
        this.c = w80Var;
        this.d = lr4Var;
        this.e = z;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                q80.i(this.b, this.c, this.d, this.e, (ir2) obj, lb9.b(9));
                break;
            case 1:
                ((Integer) obj2).getClass();
                q80.i(this.b, this.c, this.d, this.e, (ir2) obj, lb9.b(9));
                break;
            case 2:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    Set set = o20.N0;
                    q80.i(this.b, this.c, this.d, this.e, ir2Var, 8);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                q80.i(this.b, this.c, this.d, this.e, (ir2) obj, lb9.b(9));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ x60(o20 o20Var, w80 w80Var, lr4 lr4Var, boolean z, int i, byte b) {
        this.a = b;
        this.b = o20Var;
        this.c = w80Var;
        this.d = lr4Var;
        this.e = z;
    }
}
