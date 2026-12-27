package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ao4 implements k12 {
    public final /* synthetic */ bo0 a;
    public final /* synthetic */ zg b;
    public final /* synthetic */ b83 c;
    public final /* synthetic */ n83 d;

    public ao4(bo0 bo0Var, zg zgVar, b83 b83Var, n83 n83Var) {
        this.a = bo0Var;
        this.b = zgVar;
        this.c = b83Var;
        this.d = n83Var;
    }

    @Override // defpackage.k12
    public final void c(n12 n12Var, e12 e12Var) {
        boolean z;
        h70 h70VarY = null;
        switch (zn4.a[e12Var.ordinal()]) {
            case 1:
                v74.x(this.a, null, op0.d, new e6(this.d, this.c, n12Var, this, null, (byte) 17), 1);
                return;
            case 2:
                zg zgVar = this.b;
                if (zgVar != null) {
                    su1 su1Var = (su1) zgVar.c;
                    synchronized (su1Var.b) {
                        synchronized (su1Var.b) {
                            z = su1Var.a;
                        }
                        if (!z) {
                            ArrayList arrayList = (ArrayList) su1Var.c;
                            su1Var.c = (ArrayList) su1Var.d;
                            su1Var.d = arrayList;
                            su1Var.a = true;
                            int size = arrayList.size();
                            for (int i = 0; i < size; i++) {
                                ((co0) arrayList.get(i)).g(a94.a);
                            }
                            arrayList.clear();
                        }
                    }
                }
                b83 b83Var = this.c;
                synchronized (b83Var.c) {
                    if (b83Var.t) {
                        b83Var.t = false;
                        h70VarY = b83Var.y();
                    }
                    break;
                }
                if (h70VarY != null) {
                    ((i70) h70VarY).g(a94.a);
                    return;
                }
                return;
            case 3:
                b83 b83Var2 = this.c;
                synchronized (b83Var2.c) {
                    b83Var2.t = true;
                }
                return;
            case 4:
                this.c.x();
                return;
            case 5:
            case 6:
            case 7:
                return;
            default:
                zv3.i();
                return;
        }
    }
}
