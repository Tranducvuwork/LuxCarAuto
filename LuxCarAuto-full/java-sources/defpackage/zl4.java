package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zl4 implements mm4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qm4 b;

    public /* synthetic */ zl4(qm4 qm4Var, byte b) {
        this.a = b;
        this.b = qm4Var;
    }

    @Override // defpackage.mm4
    public final void a(pj4 pj4Var, int i) {
        byte b = this.a;
        qm4 qm4Var = this.b;
        switch (b) {
            case 0:
                qm4Var.V0(pj4Var, i, 11, qm4.a1(new lk4((byte) 16)));
                break;
            case 1:
                qm4Var.T0(pj4Var, i);
                break;
            case 2:
                qm4Var.V0(pj4Var, i, 3, qm4.a1(new lk4(DerValue.tag_T61String)));
                break;
            case 3:
                qm4Var.V0(pj4Var, i, 12, qm4.a1(new lk4((byte) 18)));
                break;
            case 4:
                qm4Var.V0(pj4Var, i, 1, qm4.a1(new lk4((byte) 15)));
                break;
            case 5:
                qm4Var.V0(pj4Var, i, 9, qm4.a1(new lk4(DerValue.tag_PrintableString)));
                break;
            default:
                qm4Var.V0(pj4Var, i, 7, qm4.a1(new lk4((byte) 17)));
                break;
        }
    }
}
