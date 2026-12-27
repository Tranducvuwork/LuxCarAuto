package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class t11 extends i97 implements mq2 {
    public final /* synthetic */ byte a = 2;
    public byte b;
    public final /* synthetic */ boolean c;
    public Object d;
    public Object e;
    public Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t11(boolean z, Context context, vh5 vh5Var, ex4 ex4Var, df5 df5Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.c = z;
        this.d = context;
        this.e = vh5Var;
        this.f = ex4Var;
        this.g = df5Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.g;
        switch (b) {
            case 0:
                return new t11((u11) this.e, (f11) this.f, (yp2) obj2, this.c, nk1Var);
            case 1:
                return new t11((of2) obj2, this.c, nk1Var);
            case 2:
                return new t11((lz4) this.d, this.c, (gz4) this.e, (String) this.f, (fk3) obj2, nk1Var);
            default:
                return new t11(this.c, (Context) this.d, (vh5) this.e, (ex4) this.f, (df5) obj2, nk1Var);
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
        return ((t11) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:155:0x04ff, code lost:
    
        if (r0 == r15) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00b3, code lost:
    
        if (r3 != r2) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x01d0, code lost:
    
        if (r0 == r8) goto L57;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0363 A[LOOP:2: B:98:0x035d->B:100:0x0363, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:103:0x037b A[LOOP:3: B:102:0x0379->B:103:0x037b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0395 A[LOOP:4: B:105:0x0393->B:106:0x0395, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:110:0x03ba  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x03dd  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x041d  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0313  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0333  */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r26) throws java.lang.InterruptedException {
        /*
            Method dump skipped, instruction units count: 1364
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t11.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t11(of2 of2Var, boolean z, nk1 nk1Var) {
        super(2, nk1Var);
        this.g = of2Var;
        this.c = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t11(lz4 lz4Var, boolean z, gz4 gz4Var, String str, fk3 fk3Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.d = lz4Var;
        this.c = z;
        this.e = gz4Var;
        this.f = str;
        this.g = fk3Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t11(u11 u11Var, f11 f11Var, yp2 yp2Var, boolean z, nk1 nk1Var) {
        super(2, nk1Var);
        this.e = u11Var;
        this.f = f11Var;
        this.g = yp2Var;
        this.c = z;
    }
}
