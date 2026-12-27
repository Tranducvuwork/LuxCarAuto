package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class b25 extends o76 implements mq2 {
    public final /* synthetic */ byte b;
    public boolean c;
    public Object d;
    public /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b25(Object obj, Object obj2, nk1 nk1Var, byte b) {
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
                b25 b25Var = new b25((wp2) obj2, nk1Var);
                b25Var.e = obj;
                return b25Var;
            case 1:
                b25 b25Var2 = new b25((ex4) this.e, (ex4) obj2, nk1Var, (byte) 1);
                b25Var2.d = obj;
                return b25Var2;
            default:
                b25 b25Var3 = new b25((zp3) this.e, (n68) obj2, nk1Var, (byte) 2);
                b25Var3.d = obj;
                return b25Var3;
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.b;
        bm1 bm1Var = bm1.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                break;
            case 1:
                ((b25) create((n97) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            default:
                ((b25) create((n97) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
        }
        return bm1Var;
    }

    /* JADX WARN: Path cross not found for [B:49:0x00d7, B:52:0x00de], limit reached: 87 */
    /* JADX WARN: Path cross not found for [B:52:0x00de, B:49:0x00d7], limit reached: 87 */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x018b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0032 -> B:13:0x0035). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x00bd -> B:44:0x00c0). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:78:0x0188 -> B:79:0x0189). Please report as a decompilation issue!!! */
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
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 406
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b25.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b25(wp2 wp2Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.b = (byte) 0;
        this.f = wp2Var;
    }
}
