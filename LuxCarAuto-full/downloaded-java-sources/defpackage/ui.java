package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ui extends ru1 implements me1 {
    public static final ui b;
    public static final ui c;
    public final /* synthetic */ byte a;

    static {
        int i = 2;
        b = new ui(i, (byte) 0);
        c = new ui(i, (byte) 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ui(int i, byte b2) {
        super(i);
        this.a = b2;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                i41 i41Var = (i41) obj2;
                return Boolean.valueOf(((i41) obj) == i41Var && i41Var == i41.c);
            default:
                hv2 hv2Var = (hv2) obj;
                hv2Var.getClass();
                ((v61) obj2).getClass();
                return new un3(bb1.n(hv2Var.a.n(), true).a.n());
        }
    }
}
