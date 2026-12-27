package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class bc0 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public /* synthetic */ Object b;
    public final /* synthetic */ Context c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bc0(Context context, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = context;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Context context = this.c;
        switch (b) {
            case 0:
                bc0 bc0Var = new bc0(context, nk1Var, (byte) 0);
                bc0Var.b = obj;
                return bc0Var;
            case 1:
                bc0 bc0Var2 = new bc0(context, nk1Var, (byte) 1);
                bc0Var2.b = obj;
                return bc0Var2;
            case 2:
                bc0 bc0Var3 = new bc0(context, nk1Var, (byte) 2);
                bc0Var3.b = obj;
                return bc0Var3;
            case 3:
                bc0 bc0Var4 = new bc0(context, nk1Var, (byte) 3);
                bc0Var4.b = obj;
                return bc0Var4;
            case 4:
                bc0 bc0Var5 = new bc0(context, nk1Var, (byte) 4);
                bc0Var5.b = obj;
                return bc0Var5;
            case 5:
                bc0 bc0Var6 = new bc0(context, nk1Var, (byte) 5);
                bc0Var6.b = obj;
                return bc0Var6;
            case 6:
                bc0 bc0Var7 = new bc0(context, nk1Var, (byte) 6);
                bc0Var7.b = obj;
                return bc0Var7;
            case 7:
                bc0 bc0Var8 = new bc0(context, nk1Var, (byte) 7);
                bc0Var8.b = obj;
                return bc0Var8;
            case 8:
                bc0 bc0Var9 = new bc0(context, nk1Var, (byte) 8);
                bc0Var9.b = obj;
                return bc0Var9;
            case 9:
                bc0 bc0Var10 = new bc0(context, nk1Var, (byte) 9);
                bc0Var10.b = obj;
                return bc0Var10;
            case 10:
                bc0 bc0Var11 = new bc0(context, nk1Var, (byte) 10);
                bc0Var11.b = obj;
                return bc0Var11;
            case 11:
                bc0 bc0Var12 = new bc0(context, nk1Var, (byte) 11);
                bc0Var12.b = obj;
                return bc0Var12;
            case 12:
                bc0 bc0Var13 = new bc0(context, nk1Var, DerValue.tag_UTF8String);
                bc0Var13.b = obj;
                return bc0Var13;
            default:
                bc0 bc0Var14 = new bc0(context, nk1Var, (byte) 13);
                bc0Var14.b = obj;
                return bc0Var14;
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
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                ((bc0) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case 9:
                break;
            case 10:
                break;
            case 11:
                break;
            case 12:
                ((bc0) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            default:
                ((bc0) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:238:0x01ef A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0196  */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.util.ArrayList, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r1v5, types: [p76] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v72 */
    /* JADX WARN: Type inference failed for: r1v9 */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            Method dump skipped, instruction units count: 1260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bc0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
