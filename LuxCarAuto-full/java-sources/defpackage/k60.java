package defpackage;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k60 implements mq2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ o20 b;
    public final /* synthetic */ w80 c;
    public final /* synthetic */ byte d;
    public final /* synthetic */ float e;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ k60(int i, o20 o20Var, w80 w80Var, float f) {
        this.d = i;
        this.b = o20Var;
        this.c = w80Var;
        this.e = f;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    ir4 ir4Var = ir4.b;
                    byte b2 = this.d;
                    o20 o20Var = this.b;
                    w80 w80Var = this.c;
                    float f = this.e;
                    if (b2 != 2) {
                        ir2Var.d0(108916925);
                        lr4 lr4VarA = jb4.a(n79.m(ir4Var, 0.0f, f, 0.0f, 0.0f, 13), i50.R(ir2Var));
                        Set set = o20.N0;
                        q80.d(o20Var, w80Var, lr4VarA, false, ir2Var, 8, 8);
                        ir2Var.s(false);
                    } else {
                        ir2Var.d0(108694252);
                        lr4 lr4VarI = n79.i(n79.m(ir4Var, 0.0f, f, 0.0f, 0.0f, 13), i50.f / 2.0f);
                        Set set2 = o20.N0;
                        q80.d(o20Var, w80Var, lr4VarI, true, ir2Var, 3080, 0);
                        ir2Var.s(false);
                    }
                }
                break;
            default:
                ((Integer) obj2).getClass();
                gz.d(this.b, this.c, this.d, this.e, (ir2) obj, lb9.b(71));
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ k60(o20 o20Var, w80 w80Var, int i, float f, int i2) {
        this.b = o20Var;
        this.c = w80Var;
        this.d = i;
        this.e = f;
    }
}
