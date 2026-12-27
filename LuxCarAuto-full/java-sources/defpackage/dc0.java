package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class dc0 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public /* synthetic */ Object b;
    public final /* synthetic */ Context c;
    public boolean d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dc0(boolean z, Context context, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 0;
        this.d = z;
        this.c = context;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void k(defpackage.xv5 r3, android.content.Intent r4) {
        /*
            r0 = -1
            if (r4 == 0) goto L9
            java.lang.String r1 = "level"
            int r0 = r4.getIntExtra(r1, r0)
        L9:
            r1 = 100
            if (r4 == 0) goto L25
            java.lang.String r2 = "scale"
            int r4 = r4.getIntExtra(r2, r1)
            java.lang.Integer r4 = java.lang.Integer.valueOf(r4)
            int r2 = r4.intValue()
            if (r2 > 0) goto L1e
            r4 = 0
        L1e:
            if (r4 == 0) goto L25
            int r4 = r4.intValue()
            goto L26
        L25:
            r4 = r1
        L26:
            if (r0 < 0) goto L36
            int r0 = r0 * r1
            int r0 = r0 / r4
            r4 = 0
            int r4 = defpackage.eb9.d(r0, r4, r1)
            java.lang.Integer r4 = java.lang.Integer.valueOf(r4)
            r3.setValue(r4)
        L36:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dc0.k(xv5, android.content.Intent):void");
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Context context = this.c;
        switch (b) {
            case 0:
                dc0 dc0Var = new dc0(this.d, context, nk1Var);
                dc0Var.b = obj;
                return dc0Var;
            case 1:
                dc0 dc0Var2 = new dc0((byte) 1, nk1Var, context, this.d);
                dc0Var2.b = obj;
                return dc0Var2;
            case 2:
                dc0 dc0Var3 = new dc0(context, nk1Var, (byte) 2);
                dc0Var3.b = obj;
                return dc0Var3;
            case 3:
                dc0 dc0Var4 = new dc0(context, nk1Var, (byte) 3);
                dc0Var4.b = obj;
                return dc0Var4;
            case 4:
                dc0 dc0Var5 = new dc0((byte) 4, nk1Var, context, this.d);
                dc0Var5.b = obj;
                return dc0Var5;
            case 5:
                dc0 dc0Var6 = new dc0(context, nk1Var, (byte) 5);
                dc0Var6.b = obj;
                return dc0Var6;
            default:
                dc0 dc0Var7 = new dc0(context, nk1Var, (byte) 6);
                dc0Var7.b = obj;
                return dc0Var7;
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        bm1 bm1Var = bm1.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                ((dc0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 1:
                break;
            case 2:
                ((dc0) create((xv5) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 3:
                break;
            case 4:
                ((dc0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 5:
                ((dc0) create((xv5) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            default:
                ((dc0) create((xv5) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
        }
        return bm1Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0233  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:105:0x0231 -> B:108:0x0235). Please report as a decompilation issue!!! */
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
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instruction units count: 1208
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dc0.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dc0(Context context, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dc0(byte b, nk1 nk1Var, Context context, boolean z) {
        super(2, nk1Var);
        this.a = b;
        this.c = context;
        this.d = z;
    }
}
