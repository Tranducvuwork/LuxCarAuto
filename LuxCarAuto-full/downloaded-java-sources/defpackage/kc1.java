package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kc1 extends ra3 implements me1 {
    public final /* synthetic */ byte b;
    public byte c;
    public Object d;
    public /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kc1(Object obj, Object obj2, co0 co0Var, byte b) {
        super(co0Var);
        this.b = b;
        this.e = obj;
        this.f = obj2;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.b;
        a94 a94Var = a94.a;
        xw3 xw3Var = (xw3) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((kc1) l(co0Var, xw3Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.b;
        Object obj2 = this.f;
        switch (b) {
            case 0:
                kc1 kc1Var = new kc1((cp0) this.e, (me1) obj2, co0Var, (byte) 0);
                kc1Var.d = obj;
                return kc1Var;
            case 1:
                kc1 kc1Var2 = new kc1((wz3) obj2, co0Var);
                kc1Var2.e = (co0) obj;
                return kc1Var2;
            default:
                kc1 kc1Var3 = new kc1((g23) this.e, (n83) obj2, co0Var, (byte) 2);
                kc1Var3.d = (co0) obj;
                return kc1Var3;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:83:0x01b1 A[Catch: CancellationException -> 0x01c9, TRY_ENTER, TryCatch #0 {CancellationException -> 0x01c9, blocks: (B:83:0x01b1, B:85:0x01be, B:74:0x0196, B:77:0x019f), top: B:97:0x017c }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01dd  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x00b2 -> B:33:0x00b6). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:55:0x0146 -> B:57:0x014a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:86:0x01c6 -> B:81:0x01ab). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:92:0x01d8 -> B:81:0x01ab). Please report as a decompilation issue!!! */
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
    public final java.lang.Object n(java.lang.Object r19) {
        /*
            Method dump skipped, instruction units count: 488
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kc1.n(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kc1(wz3 wz3Var, co0 co0Var) {
        super(co0Var);
        this.b = (byte) 1;
        this.f = wz3Var;
    }
}
