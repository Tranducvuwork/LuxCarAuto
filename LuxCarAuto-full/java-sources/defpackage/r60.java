package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r60 extends o76 implements mq2 {
    public final /* synthetic */ byte b;
    public boolean c;
    public /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r60(Object obj, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.b = b;
        this.e = obj;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.b;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                r60 r60Var = new r60((o20) obj2, nk1Var, (byte) 0);
                r60Var.d = obj;
                return r60Var;
            case 1:
                r60 r60Var2 = new r60((yr5) obj2, nk1Var, (byte) 1);
                r60Var2.d = obj;
                return r60Var2;
            case 2:
                r60 r60Var3 = new r60((fs5) obj2, nk1Var, (byte) 2);
                r60Var3.d = obj;
                return r60Var3;
            case 3:
                r60 r60Var4 = new r60((yp2) obj2, nk1Var, (byte) 3);
                r60Var4.d = obj;
                return r60Var4;
            default:
                r60 r60Var5 = new r60((n68) obj2, nk1Var, (byte) 4);
                r60Var5.d = obj;
                return r60Var5;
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
                ((r60) create(n97Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                ((r60) create(n97Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            default:
                ((r60) create(n97Var, nk1Var)).invokeSuspend(vq7Var);
                break;
        }
        return bm1Var;
    }

    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0034 -> B:13:0x0037). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x00ad -> B:42:0x00b0). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:50:0x00e4 -> B:51:0x00e6). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:83:0x0171 -> B:85:0x0174). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.mg0
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            Method dump skipped, instruction units count: 410
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r60.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
