package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class df0 extends kr4 {
    public ei7 q;
    public final /* synthetic */ ef0 r;

    public df0(ef0 ef0Var) {
        this.r = ef0Var;
    }

    @Override // defpackage.kr4
    public final void U0() {
        ef0 ef0Var = this.r;
        ef0Var.b = this;
        if (ef0Var.c != null) {
            e0 e0Var = new e0(this, ef0Var, (byte) 17);
            nl3 nl3VarI = f69.i(this);
            int i = nl3VarI.b;
            f36 rectManager = ql3.a(nl3VarI).getRectManager();
            wx3 wx3Var = rectManager.d;
            wx3Var.getClass();
            dw4 dw4Var = (dw4) wx3Var.e;
            ei7 ei7Var = new ei7(wx3Var, i, this, e0Var);
            Object objB = dw4Var.b(i);
            if (objB == null) {
                dw4Var.i(i, ei7Var);
                objB = ei7Var;
            }
            ei7 ei7Var2 = (ei7) objB;
            if (ei7Var2 != ei7Var) {
                while (true) {
                    ei7 ei7Var3 = ei7Var2.d;
                    if (ei7Var3 == null) {
                        break;
                    } else {
                        ei7Var2 = ei7Var3;
                    }
                }
                ei7Var2.d = ei7Var;
            }
            nl3 nl3VarI2 = f69.i(this.a);
            if (nl3VarI2.g != -4) {
                nj njVar = rectManager.c;
                int iD = rectManager.d(nl3VarI2);
                long[] jArr = (long[]) njVar.c;
                int i2 = iD + 2;
                jArr[i2] = (jArr[i2] & 8070450532247928831L) | (-8070450532247928832L);
            }
            rectManager.f = true;
            rectManager.j();
            this.q = ei7Var;
        }
    }

    @Override // defpackage.kr4
    public final void V0() {
        ef0 ef0Var = this.r;
        if (ef0Var.b == this) {
            ef0Var.b = null;
        }
        ei7 ei7Var = this.q;
        if (ei7Var != null) {
            ei7Var.b();
        }
        this.q = null;
    }
}
