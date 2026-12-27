package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ci extends ru1 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ci(Object obj, Object obj2, Object obj3, byte b) {
        super(1);
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (b) {
            case 0:
                return new bi((qq3) obj4, obj3, (ni) obj2, (byte) 0);
            default:
                k00 k00Var = (k00) obj2;
                ((vp2) obj4).a((n12) obj3, k00Var);
                return new p9(k00Var, (byte) 6);
        }
    }
}
