package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l32 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d46 b;

    public /* synthetic */ l32(w48 w48Var, n32 n32Var, d46 d46Var) {
        this.a = (byte) 0;
        this.b = d46Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        cn7 cn7Var = cn7.a;
        d46 d46Var = this.b;
        switch (b) {
            case 0:
                n32 n32Var = (n32) obj;
                if (!n32Var.p) {
                    return cn7.b;
                }
                if (n32Var.r != null) {
                    o93.b("DragAndDropTarget self reference must be null at the start of a drag and drop session");
                }
                n32Var.r = null;
                d46Var.a = d46Var.a;
                return cn7Var;
            case 1:
                if (!((x13) obj).s) {
                    return cn7Var;
                }
                d46Var.a = false;
                return cn7.c;
            default:
                if (((nj6) obj).f.a.a.b.length() > 0) {
                    d46Var.a = false;
                }
                return vq7.a;
        }
    }

    public /* synthetic */ l32(d46 d46Var, byte b) {
        this.a = b;
        this.b = d46Var;
    }
}
