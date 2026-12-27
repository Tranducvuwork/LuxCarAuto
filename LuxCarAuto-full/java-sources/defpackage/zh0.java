package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class zh0 extends o76 implements mq2 {
    public final /* synthetic */ byte b = 0;
    public boolean c;
    public /* synthetic */ Object d;
    public final /* synthetic */ am1 e;
    public Serializable f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zh0(g46 g46Var, je5 je5Var, am1 am1Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.f = g46Var;
        this.g = je5Var;
        this.e = am1Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.b;
        am1 am1Var = this.e;
        Object obj2 = this.g;
        switch (b) {
            case 0:
                zh0 zh0Var = new zh0(am1Var, (ik7) obj2, nk1Var);
                zh0Var.d = obj;
                return zh0Var;
            default:
                zh0 zh0Var2 = new zh0((g46) this.f, (je5) obj2, am1Var, nk1Var);
                zh0Var2.d = obj;
                return zh0Var2;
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
                ((zh0) create(n97Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            default:
                ((zh0) create(n97Var, nk1Var)).invokeSuspend(vq7Var);
                break;
        }
        return bm1Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0120  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x003b -> B:13:0x003e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x010e -> B:46:0x0111). Please report as a decompilation issue!!! */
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
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instruction units count: 316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zh0.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zh0(am1 am1Var, ik7 ik7Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.e = am1Var;
        this.g = ik7Var;
    }
}
