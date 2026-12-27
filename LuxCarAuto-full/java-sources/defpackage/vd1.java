package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vd1 extends o76 implements mq2 {
    public final /* synthetic */ byte b;
    public boolean c;
    public /* synthetic */ Object d;
    public final /* synthetic */ ex4 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vd1(ex4 ex4Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.b = b;
        this.e = ex4Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.b;
        ex4 ex4Var = this.e;
        switch (b) {
            case 0:
                vd1 vd1Var = new vd1(ex4Var, nk1Var, (byte) 0);
                vd1Var.d = obj;
                return vd1Var;
            case 1:
                vd1 vd1Var2 = new vd1(ex4Var, nk1Var, (byte) 1);
                vd1Var2.d = obj;
                return vd1Var2;
            default:
                vd1 vd1Var3 = new vd1(ex4Var, nk1Var, (byte) 2);
                vd1Var3.d = obj;
                return vd1Var3;
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.b;
        bm1 bm1Var = bm1.a;
        vq7 vq7Var = vq7.a;
        n97 n97Var = (n97) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
            case 0:
                ((vd1) create(n97Var, nk1Var)).invokeSuspend(vq7Var);
                return bm1Var;
            case 1:
                ((vd1) create(n97Var, nk1Var)).invokeSuspend(vq7Var);
                return bm1Var;
            default:
                return ((vd1) create(n97Var, nk1Var)).invokeSuspend(vq7Var);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:62:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0058 -> B:22:0x005b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x00b1 -> B:40:0x00b4). Please report as a decompilation issue!!! */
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
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            Method dump skipped, instruction units count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vd1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
