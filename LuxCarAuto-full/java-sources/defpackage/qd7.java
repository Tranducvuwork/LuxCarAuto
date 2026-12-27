package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qd7 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ om7 b;

    public /* synthetic */ qd7(om7 om7Var, byte b) {
        this.a = b;
        this.b = om7Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        om7 om7Var = this.b;
        c86 c86Var = (c86) obj;
        switch (b) {
            case 0:
                c86Var.b(((Number) om7Var.h.getValue()).floatValue());
                break;
            default:
                c86Var.b(((Number) om7Var.h.getValue()).floatValue());
                break;
        }
        return vq7Var;
    }
}
