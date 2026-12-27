package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k86 extends ck3 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ l86 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k86(l86 l86Var, byte b) {
        super(1);
        this.a = b;
        this.b = l86Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        l86 l86Var = this.b;
        switch (b) {
            case 0:
                return Double.valueOf(l86Var.n.a(eb9.b(((Number) obj).doubleValue(), l86Var.e, l86Var.f)));
            default:
                return Double.valueOf(eb9.b(l86Var.k.a(((Number) obj).doubleValue()), l86Var.e, l86Var.f));
        }
    }
}
