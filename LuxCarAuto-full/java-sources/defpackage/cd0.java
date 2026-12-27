package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cd0 implements Runnable {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;

    public /* synthetic */ cd0(int i, vd0 vd0Var, boolean z) {
        this.b = i;
        this.d = vd0Var;
        this.c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        boolean z = this.c;
        int i = this.b;
        Object obj = this.d;
        switch (b) {
            case 0:
                vd0 vd0Var = (vd0) obj;
                if (i == vd0Var.n) {
                    yp2 yp2Var = vd0Var.u;
                    vd0Var.B(z);
                    y08 y08VarM = vd0Var.a.M();
                    if ((y08VarM != null ? y08VarM.a : null) == p08.a) {
                        vd0Var.u = yp2Var;
                    }
                }
                break;
            default:
                ud2 ud2Var = (ud2) obj;
                hs1 hs1Var = ud2Var.x;
                byte b2 = ud2Var.a[i].a.b;
                lf lfVarA0 = hs1Var.a0();
                hs1Var.b0(lfVarA0, 1033, new bn1(lfVarA0, i, b2, z));
                break;
        }
    }

    public /* synthetic */ cd0(ud2 ud2Var, int i, boolean z) {
        this.d = ud2Var;
        this.b = i;
        this.c = z;
    }
}
