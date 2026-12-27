package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s60 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public byte b;
    public /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public s60(o20 o20Var, int i, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 0;
        this.c = o20Var;
        this.b = i;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = 2;
        switch (this.a) {
            case 0:
                return new s60((o20) this.c, this.b, nk1Var);
            case 1:
                s60 s60Var = new s60(b, nk1Var);
                s60Var.c = obj;
                return s60Var;
            case 2:
                return new s60((q44) this.c, nk1Var, b);
            case 3:
                return new s60(this.c, nk1Var, (byte) 3);
            case 4:
                return new s60(this.c, nk1Var, (byte) 4);
            case 5:
                return new s60(this.c, nk1Var, (byte) 5);
            case 6:
                return new s60(this.c, nk1Var, (byte) 6);
            default:
                return new s60(this.c, nk1Var, (byte) 7);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        bm1 bm1Var = bm1.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                ((s60) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 1:
                ((s60) create((pi2) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 2:
                ((s60) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
        }
        return ((s60) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:140:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:141:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:110:0x01d4 -> B:107:0x01b7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:93:0x0183 -> B:88:0x0175). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:95:0x0192 -> B:97:0x0195). Please report as a decompilation issue!!! */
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
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            Method dump skipped, instruction units count: 512
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s60.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s60(int i, nk1 nk1Var) {
        super(i, nk1Var);
        this.a = (byte) 1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s60(Object obj, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = obj;
    }
}
