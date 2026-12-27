package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sf implements yd1 {
    public static final sf b = new sf(0);
    public static final sf c = new sf(1);
    public static final sf d = new sf(2);
    public static final sf e = new sf(3);
    public static final sf f = new sf(4);
    public static final sf g = new sf(5);
    public static final sf h = new sf(6);
    public final /* synthetic */ byte a;

    public /* synthetic */ sf(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b2 = this.a;
        a94 a94Var = a94.a;
        switch (b2) {
            case 0:
                return a94Var;
            case 1:
                float[] fArr = ((ca2) obj).a;
                return a94Var;
            case 2:
                float[] fArr2 = ((ca2) obj).a;
                return a94Var;
            case 3:
                ((Number) obj).intValue();
                return null;
            case 4:
                ((Number) obj).intValue();
                return null;
            case 5:
                ((Number) obj).intValue();
                return null;
            default:
                if (ur1.n(obj, Boolean.FALSE)) {
                    return new zh0(zh0.g);
                }
                obj.getClass();
                return new zh0(k50.h(((Integer) obj).intValue()));
        }
    }
}
