package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class e80 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e80(int i, nk1 nk1Var, byte b) {
        super(i, nk1Var);
        this.a = b;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                e80 e80Var = new e80(2, nk1Var, (byte) 0);
                e80Var.c = obj;
                return e80Var;
            case 1:
                e80 e80Var2 = new e80(2, nk1Var, (byte) 1);
                e80Var2.c = obj;
                return e80Var2;
            case 2:
                e80 e80Var3 = new e80(2, nk1Var, (byte) 2);
                e80Var3.c = obj;
                return e80Var3;
            case 3:
                e80 e80Var4 = new e80(2, nk1Var, (byte) 3);
                e80Var4.c = obj;
                return e80Var4;
            case 4:
                e80 e80Var5 = new e80(2, nk1Var, (byte) 4);
                e80Var5.c = obj;
                return e80Var5;
            case 5:
                e80 e80Var6 = new e80(2, nk1Var, (byte) 5);
                e80Var6.c = obj;
                return e80Var6;
            case 6:
                e80 e80Var7 = new e80(2, nk1Var, (byte) 6);
                e80Var7.c = obj;
                return e80Var7;
            case 7:
                e80 e80Var8 = new e80(2, nk1Var, (byte) 7);
                e80Var8.c = obj;
                return e80Var8;
            case 8:
                e80 e80Var9 = new e80(2, nk1Var, (byte) 8);
                e80Var9.c = obj;
                return e80Var9;
            case 9:
                e80 e80Var10 = new e80(2, nk1Var, (byte) 9);
                e80Var10.c = obj;
                return e80Var10;
            case 10:
                e80 e80Var11 = new e80(2, nk1Var, (byte) 10);
                e80Var11.c = obj;
                return e80Var11;
            case 11:
                e80 e80Var12 = new e80(2, nk1Var, (byte) 11);
                e80Var12.c = obj;
                return e80Var12;
            case 12:
                e80 e80Var13 = new e80(2, nk1Var, DerValue.tag_UTF8String);
                e80Var13.c = obj;
                return e80Var13;
            case 13:
                e80 e80Var14 = new e80(2, nk1Var, (byte) 13);
                e80Var14.c = obj;
                return e80Var14;
            default:
                e80 e80Var15 = new e80(2, nk1Var, (byte) 14);
                e80Var15.c = obj;
                return e80Var15;
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        bm1 bm1Var = bm1.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                ((e80) create((xv5) obj, (nk1) obj2)).invokeSuspend(vq7Var);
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
                ((e80) create((xv5) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 12:
                ((e80) create((xv5) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 13:
                ((e80) create((xv5) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            default:
                ((e80) create((xv5) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
        }
        return bm1Var;
    }

    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x00bb -> B:39:0x00be). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x00e4 -> B:49:0x00e7). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.mg0
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            Method dump skipped, instruction units count: 712
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e80.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
