package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ro2 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ro2(int i, co0 co0Var, byte b) {
        super(i, co0Var);
        this.e = b;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        int i = 2;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                return ((ro2) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 1:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                ro2 ro2Var = new ro2(i, (co0) obj2, (byte) 1);
                ro2Var.f = zBooleanValue;
                return ro2Var.n(a94Var);
            case 2:
                return ((ro2) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 3:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                ro2 ro2Var2 = new ro2(i, (co0) obj2, (byte) 3);
                ro2Var2.f = zBooleanValue2;
                return ro2Var2.n(a94Var);
            case 4:
                return ((ro2) l((co0) obj2, (lp0) obj)).n(a94Var);
            default:
                return ((ro2) l((co0) obj2, (lp0) obj)).n(a94Var);
        }
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = 2;
        switch (this.e) {
            case 0:
                return new ro2(b, co0Var, (byte) 0);
            case 1:
                ro2 ro2Var = new ro2(b, co0Var, (byte) 1);
                ro2Var.f = ((Boolean) obj).booleanValue();
                return ro2Var;
            case 2:
                return new ro2(b, co0Var, b);
            case 3:
                ro2 ro2Var2 = new ro2(b, co0Var, (byte) 3);
                ro2Var2.f = ((Boolean) obj).booleanValue();
                return ro2Var2;
            case 4:
                return new ro2(b, co0Var, (byte) 4);
            default:
                return new ro2(b, co0Var, (byte) 5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00bb  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:45:0x00a9 -> B:47:0x00ad). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r8) {
        /*
            Method dump skipped, instruction units count: 218
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ro2.n(java.lang.Object):java.lang.Object");
    }
}
