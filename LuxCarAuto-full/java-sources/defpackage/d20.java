package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d20 implements mq2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ o20 b;

    public /* synthetic */ d20(o20 o20Var) {
        this.b = o20Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        o20 o20Var = this.b;
        switch (b) {
            case 0:
                return o20Var.Q0(o20Var.E(), ((Integer) obj).intValue(), ((Integer) obj2).intValue(), false);
            default:
                ((Integer) obj2).getClass();
                qa9.a(o20Var, (ir2) obj, lb9.b(71));
                return vq7.a;
        }
    }

    public /* synthetic */ d20(o20 o20Var, int i) {
        this.b = o20Var;
    }
}
