package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class f6 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public byte b;
    public Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f6(ex4 ex4Var, ex4 ex4Var2, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 5;
        this.d = ex4Var;
        this.c = ex4Var2;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                return new f6((w5) this.c, (ex4) obj2, nk1Var, (byte) 0);
            case 1:
                return new f6((tj) this.c, (fa3) obj2, nk1Var, (byte) 1);
            case 2:
                return new f6((w5) this.c, (ef5) obj2, nk1Var, (byte) 2);
            case 3:
                return new f6((tf2) this.c, (to8) obj2, nk1Var, (byte) 3);
            case 4:
                return new f6((we3) this.c, (fo1) obj2, nk1Var, (byte) 4);
            case 5:
                return new f6((ex4) obj2, (ex4) this.c, nk1Var);
            case 6:
                return new f6((gf5) this.c, (ex4) obj2, nk1Var, (byte) 6);
            case 7:
                return new f6((q37) this.c, (mb4) obj2, nk1Var, (byte) 7);
            case 8:
                f6 f6Var = new f6(obj2, nk1Var, (byte) 8);
                f6Var.c = obj;
                return f6Var;
            case 9:
                f6 f6Var2 = new f6(obj2, nk1Var, (byte) 9);
                f6Var2.c = obj;
                return f6Var2;
            case 10:
                return new f6((w5) this.c, (String) obj2, nk1Var, (byte) 10);
            case 11:
                return new f6(obj2, nk1Var, (byte) 11);
            case 12:
                f6 f6Var3 = new f6((oi2) obj2, nk1Var, DerValue.tag_UTF8String);
                f6Var3.c = obj;
                return f6Var3;
            case 13:
                return new f6((we3) this.c, (av5) obj2, nk1Var, (byte) 13);
            default:
                return new f6((o58) this.c, (String) obj2, nk1Var, (byte) 14);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.a;
        bm1 bm1Var = bm1.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                ((f6) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 2:
                ((f6) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 4:
                ((f6) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 9:
                ((f6) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 10:
                break;
        }
        return ((f6) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:336:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:337:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:118:0x023e -> B:113:0x0207). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:208:0x03ca -> B:210:0x03cd). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:241:0x051e -> B:236:0x04d3). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:254:0x0553 -> B:251:0x0536). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:281:0x05d1 -> B:278:0x05b0). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x010b -> B:58:0x010f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:96:0x01d0 -> B:90:0x01b4). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:99:0x01db -> B:90:0x01b4). Please report as a decompilation issue!!! */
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
    public final java.lang.Object invokeSuspend(java.lang.Object r23) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1524
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f6.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f6(Object obj, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.d = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f6(Object obj, Object obj2, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = obj;
        this.d = obj2;
    }
}
