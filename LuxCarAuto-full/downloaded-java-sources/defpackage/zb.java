package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zb implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ n83 b;

    public /* synthetic */ zb(n83 n83Var, byte b) {
        this.a = b;
        this.b = n83Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        boolean z = true;
        n83 n83Var = this.b;
        switch (b) {
            case 0:
                n83Var.a = (va1) obj;
                return Boolean.TRUE;
            case 1:
                eg1 eg1Var = (eg1) obj;
                if (ur1.n(eg1Var.P(), "waiting")) {
                    n83Var.a = eg1Var;
                    z = false;
                }
                return Boolean.valueOf(z);
            case 2:
                zk1 zk1Var = (zk1) obj;
                if (n83Var.a != null) {
                    zk1Var.getClass();
                } else if (zk1Var.s) {
                    n83Var.a = zk1Var;
                }
                return Boolean.TRUE;
            case 3:
                mv0 mv0Var = (f74) obj;
                if (((tg2) mv0Var).a.p) {
                    n83Var.a = mv0Var;
                    z = false;
                }
                return Boolean.valueOf(z);
            default:
                f74 f74Var = (f74) obj;
                f74Var.getClass();
                ry1 ry1Var = ((h74) f74Var).q;
                List listO = (List) n83Var.a;
                if (listO != null) {
                    listO.add(ry1Var);
                } else {
                    listO = cd.O(ry1Var);
                }
                n83Var.a = listO;
                return e74.b;
        }
    }
}
