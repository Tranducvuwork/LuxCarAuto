package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class sr extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public Object b;
    public byte c;
    public int d;
    public boolean e;
    public /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sr(ex4 ex4Var, ex4 ex4Var2, Context context, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 2;
        this.b = ex4Var;
        this.g = ex4Var2;
        this.f = context;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                sr srVar = new sr((xk2) this.g, nk1Var, (byte) 0);
                srVar.f = obj;
                return srVar;
            case 1:
                sr srVar2 = new sr((xk2) this.g, nk1Var, (byte) 1);
                srVar2.f = obj;
                return srVar2;
            default:
                return new sr((ex4) this.b, (ex4) this.g, (Context) this.f, nk1Var);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
            case 0:
                return ((sr) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            case 1:
                return ((sr) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            default:
                ((sr) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                return bm1.a;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:15:0x004a, B:20:0x0056], limit reached: 82 */
    /* JADX WARN: Path cross not found for [B:20:0x0056, B:15:0x004a], limit reached: 82 */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x012c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x0092 -> B:9:0x0024). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x00c7 -> B:74:0x00cb). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:62:0x0114 -> B:72:0x0118). Please report as a decompilation issue!!! */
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
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instruction units count: 312
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sr.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sr(xk2 xk2Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.g = xk2Var;
    }
}
