package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class nk0 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nk0(int i, nk1 nk1Var, byte b) {
        super(i, nk1Var);
        this.a = b;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new nk0(2, nk1Var, (byte) 0);
            case 1:
                nk0 nk0Var = new nk0(2, nk1Var, (byte) 1);
                nk0Var.b = ((Boolean) obj).booleanValue();
                return nk0Var;
            case 2:
                nk0 nk0Var2 = new nk0(2, nk1Var, (byte) 2);
                nk0Var2.b = ((Boolean) obj).booleanValue();
                return nk0Var2;
            case 3:
                return new nk0(2, nk1Var, (byte) 3);
            case 4:
                return new nk0(2, nk1Var, (byte) 4);
            case 5:
                return new nk0(2, nk1Var, (byte) 5);
            case 6:
                return new nk0(2, nk1Var, (byte) 6);
            case 7:
                return new nk0(2, nk1Var, (byte) 7);
            case 8:
                return new nk0(2, nk1Var, (byte) 8);
            case 9:
                nk0 nk0Var3 = new nk0(2, nk1Var, (byte) 9);
                nk0Var3.b = ((Boolean) obj).booleanValue();
                return nk0Var3;
            case 10:
                return new nk0(2, nk1Var, (byte) 10);
            case 11:
                nk0 nk0Var4 = new nk0(2, nk1Var, (byte) 11);
                nk0Var4.b = ((Boolean) obj).booleanValue();
                return nk0Var4;
            case 12:
                return new nk0(2, nk1Var, DerValue.tag_UTF8String);
            default:
                return new nk0(2, nk1Var, (byte) 13);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        byte b2 = 2;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 1:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                nk0 nk0Var = new nk0(b2, (nk1) obj2, (byte) 1);
                nk0Var.b = zBooleanValue;
                break;
            case 2:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                nk0 nk0Var2 = new nk0(b2, (nk1) obj2, b2);
                nk0Var2.b = zBooleanValue2;
                break;
            case 9:
                boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                nk0 nk0Var3 = new nk0(b2, (nk1) obj2, (byte) 9);
                nk0Var3.b = zBooleanValue3;
                break;
            case 11:
                boolean zBooleanValue4 = ((Boolean) obj).booleanValue();
                nk0 nk0Var4 = new nk0(b2, (nk1) obj2, (byte) 11);
                nk0Var4.b = zBooleanValue4;
                break;
        }
        return ((nk0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x010a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:63:0x00f8 -> B:65:0x00fc). Please report as a decompilation issue!!! */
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
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            Method dump skipped, instruction units count: 496
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nk0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
