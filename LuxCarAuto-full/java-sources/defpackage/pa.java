package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class pa extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ ex4 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pa(ex4 ex4Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 2;
        h47 h47Var = l01.a;
        this.c = ex4Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        ex4 ex4Var = this.c;
        switch (b) {
            case 0:
                return new pa(ex4Var, nk1Var, (byte) 0);
            case 1:
                return new pa(ex4Var, nk1Var, (byte) 1);
            case 2:
                h47 h47Var = l01.a;
                return new pa(ex4Var, nk1Var);
            case 3:
                return new pa(ex4Var, nk1Var, (byte) 3);
            case 4:
                return new pa(ex4Var, nk1Var, (byte) 4);
            case 5:
                return new pa(ex4Var, nk1Var, (byte) 5);
            case 6:
                return new pa(ex4Var, nk1Var, (byte) 6);
            case 7:
                return new pa(ex4Var, nk1Var, (byte) 7);
            case 8:
                return new pa(ex4Var, nk1Var, (byte) 8);
            case 9:
                return new pa(ex4Var, nk1Var, (byte) 9);
            case 10:
                return new pa(ex4Var, nk1Var, (byte) 10);
            case 11:
                return new pa(ex4Var, nk1Var, (byte) 11);
            case 12:
                return new pa(ex4Var, nk1Var, DerValue.tag_UTF8String);
            default:
                return new pa(ex4Var, nk1Var, (byte) 13);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 3:
                break;
            case 4:
                break;
        }
        return ((pa) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:143:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0299  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:144:0x025e -> B:146:0x0262). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:157:0x029f -> B:159:0x02a3). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instruction units count: 728
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pa.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pa(ex4 ex4Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = ex4Var;
    }
}
