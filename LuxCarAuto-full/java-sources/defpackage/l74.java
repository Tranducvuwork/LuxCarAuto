package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class l74 extends i97 implements mq2 {
    public final /* synthetic */ byte a = 1;
    public boolean b;
    public boolean c;
    public final /* synthetic */ Context d;
    public final /* synthetic */ ex4 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l74(nk1 nk1Var, ex4 ex4Var, Context context, boolean z) {
        super(2, nk1Var);
        ba7 ba7Var = gr1.a;
        this.c = z;
        this.e = ex4Var;
        this.d = context;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        ex4 ex4Var = this.e;
        Context context = this.d;
        switch (b) {
            case 0:
                boolean z = this.c;
                ba7 ba7Var = gr1.a;
                return new l74(nk1Var, ex4Var, context, z);
            default:
                return new l74(nk1Var, ex4Var, context);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
        }
        return ((l74) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004d A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0071 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x003f -> B:17:0x0043). Please report as a decompilation issue!!! */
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
            Method dump skipped, instruction units count: 390
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l74.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l74(nk1 nk1Var, ex4 ex4Var, Context context) {
        super(2, nk1Var);
        this.d = context;
        this.e = ex4Var;
    }
}
