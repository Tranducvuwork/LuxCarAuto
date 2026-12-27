package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final class ef0 extends qr4 {
    public df0 b;
    public qc1 c;

    public final boolean equals(Object obj) {
        return obj == this;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        return new df0(this);
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
    }

    public final int hashCode() {
        return KeyCodeOuterClass.KeyCode.KEYCODE_TV_NUMBER_ENTRY_VALUE;
    }

    public final Object i(nk1 nk1Var) throws Throwable {
        qc1 qc1VarA = this.c;
        if (qc1VarA == null) {
            qc1VarA = a29.a();
            this.c = qc1VarA;
            df0 df0Var = this.b;
            if (df0Var != null && df0Var.p) {
                e0 e0Var = new e0(df0Var, df0Var.r, (byte) 17);
                nl3 nl3VarI = f69.i(df0Var);
                int i = nl3VarI.b;
                f36 rectManager = ql3.a(nl3VarI).getRectManager();
                wx3 wx3Var = rectManager.d;
                wx3Var.getClass();
                dw4 dw4Var = (dw4) wx3Var.e;
                ei7 ei7Var = new ei7(wx3Var, i, df0Var, e0Var);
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
                        }
                        ei7Var2 = ei7Var3;
                    }
                    ei7Var2.d = ei7Var;
                }
                nl3 nl3VarI2 = f69.i(df0Var.a);
                if (nl3VarI2.g != -4) {
                    nj njVar = rectManager.c;
                    int iD = rectManager.d(nl3VarI2);
                    long[] jArr = (long[]) njVar.c;
                    int i2 = iD + 2;
                    jArr[i2] = (jArr[i2] & 8070450532247928831L) | (-8070450532247928832L);
                }
                rectManager.f = true;
                rectManager.j();
                df0Var.q = ei7Var;
            }
        }
        Object objZ = qc1VarA.z(nk1Var);
        return objZ == bm1.a ? objZ : vq7.a;
    }
}
