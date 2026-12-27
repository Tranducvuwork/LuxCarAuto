package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wd1 extends o76 implements mq2 {
    public final /* synthetic */ byte b;
    public byte c;
    public /* synthetic */ Object d;
    public Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wd1(Object obj, Object obj2, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.b = b;
        this.e = obj;
        this.f = obj2;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.b;
        Object obj2 = this.f;
        switch (b) {
            case 0:
                wd1 wd1Var = new wd1((fu) this.e, (sv7) obj2, nk1Var, (byte) 0);
                wd1Var.d = obj;
                return wd1Var;
            case 1:
                wd1 wd1Var2 = new wd1((ql1) this.e, (mq2) obj2, nk1Var, (byte) 1);
                wd1Var2.d = obj;
                return wd1Var2;
            case 2:
                wd1 wd1Var3 = new wd1((ed7) obj2, nk1Var);
                wd1Var3.d = obj;
                return wd1Var3;
            case 3:
                wd1 wd1Var4 = new wd1((uk6) this.e, (wj6) obj2, nk1Var, (byte) 3);
                wd1Var4.d = obj;
                return wd1Var4;
            default:
                wd1 wd1Var5 = new wd1((yr5) this.e, (h46) obj2, nk1Var, (byte) 4);
                wd1Var5.d = obj;
                return wd1Var5;
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.b;
        vq7 vq7Var = vq7.a;
        n97 n97Var = (n97) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
        }
        return ((wd1) create(n97Var, nk1Var)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x020c A[Catch: CancellationException -> 0x0224, TRY_ENTER, TryCatch #0 {CancellationException -> 0x0224, blocks: (B:102:0x020c, B:104:0x0219, B:93:0x01f1, B:96:0x01fa), top: B:141:0x01d7 }] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x02cd  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:105:0x0221 -> B:100:0x0206). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:111:0x0233 -> B:100:0x0206). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x00b6 -> B:33:0x00ba). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:74:0x019e -> B:76:0x01a2). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instruction units count: 748
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wd1.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wd1(ed7 ed7Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.b = (byte) 2;
        this.f = ed7Var;
    }
}
