package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yz0 implements yd1 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ j83 b;

    public /* synthetic */ yz0(j83 j83Var) {
        this.b = j83Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        e74 e74Var = e74.a;
        j83 j83Var = this.b;
        switch (b) {
            case 0:
                a01 a01Var = (a01) obj;
                if (!a01Var.p) {
                    return e74.b;
                }
                if (a01Var.r != null) {
                    qo1.b("DragAndDropTarget self reference must be null at the start of a drag and drop session");
                }
                a01Var.r = null;
                j83Var.a = j83Var.a;
                return e74Var;
            default:
                if (!((zk1) obj).s) {
                    return e74Var;
                }
                j83Var.a = false;
                return e74.c;
        }
    }

    public /* synthetic */ yz0(ds4 ds4Var, a01 a01Var, j83 j83Var) {
        this.b = j83Var;
    }
}
