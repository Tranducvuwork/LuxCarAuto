package defpackage;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class xi extends o76 implements mq2 {
    public final /* synthetic */ byte b;
    public byte c;
    public /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xi(Object obj, nk1 nk1Var, byte b) {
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
                xi xiVar = new xi((zi) obj2, nk1Var, (byte) 0);
                xiVar.d = obj;
                return xiVar;
            case 1:
                xi xiVar2 = new xi((df5) obj2, nk1Var, (byte) 1);
                xiVar2.d = obj;
                return xiVar2;
            case 2:
                xi xiVar3 = new xi((yp2) obj2, nk1Var, (byte) 2);
                xiVar3.d = obj;
                return xiVar3;
            default:
                xi xiVar4 = new xi((View) obj2, nk1Var, (byte) 3);
                xiVar4.d = obj;
                return xiVar4;
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.b;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                return ((xi) create((n97) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 1:
                return ((xi) create((n97) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 2:
                return ((xi) create((n97) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            default:
                return ((xi) create((em6) obj, (nk1) obj2)).invokeSuspend(vq7Var);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x01be A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:118:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01da  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x00f1 -> B:49:0x00f3). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:76:0x0179 -> B:77:0x017b). Please report as a decompilation issue!!! */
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
            Method dump skipped, instruction units count: 490
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xi.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
