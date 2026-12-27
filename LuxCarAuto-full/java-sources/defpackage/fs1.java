package defpackage;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fs1 implements ow3, dh4, ij1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;

    public /* synthetic */ fs1(int i, zn6 zn6Var, Bundle bundle, Bundle bundle2) {
        this.a = (byte) 4;
        this.b = i;
    }

    @Override // defpackage.dh4
    public final void a(rg4 rg4Var) {
        if (!rg4Var.isConnected() || rg4Var.l.get(this.b) == null) {
            return;
        }
        p05.c();
    }

    @Override // defpackage.ij1
    public final void accept(Object obj) {
        byte b = this.a;
        int i = this.b;
        pr5 pr5Var = (pr5) obj;
        switch (b) {
            case 5:
                pr5Var.a0(i);
                break;
            case 6:
                pr5Var.J(i);
                break;
            case 7:
                pr5Var.j0(i);
                break;
            default:
                pr5Var.C0(i);
                break;
        }
    }

    @Override // defpackage.ow3
    public final void invoke(Object obj) {
        byte b = this.a;
        int i = this.b;
        switch (b) {
            case 0:
                mf mfVar = (mf) obj;
                mfVar.getClass();
                mfVar.b(i);
                break;
            case 1:
                ((go5) obj).d(i);
                break;
            case 2:
                ((go5) obj).r(i);
                break;
            default:
                ((go5) obj).d(i);
                break;
        }
    }

    public /* synthetic */ fs1(int i, byte b) {
        this.a = b;
        this.b = i;
    }

    public /* synthetic */ fs1(lf lfVar, int i, ho5 ho5Var, ho5 ho5Var2) {
        this.a = (byte) 0;
        this.b = i;
    }
}
