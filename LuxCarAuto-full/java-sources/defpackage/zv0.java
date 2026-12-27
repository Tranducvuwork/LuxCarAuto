package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class zv0 extends i97 implements mq2 {
    public final /* synthetic */ byte a = 0;
    public byte b;
    public boolean c;
    public final /* synthetic */ boolean d;
    public Object e;
    public /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zv0(boolean z, x84 x84Var, boolean z2, Context context, ex4 ex4Var, ex4 ex4Var2, nk1 nk1Var) {
        super(2, nk1Var);
        this.c = z;
        this.e = x84Var;
        this.d = z2;
        this.f = context;
        this.g = ex4Var;
        this.h = ex4Var2;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.h;
        Object obj3 = this.g;
        switch (b) {
            case 0:
                byte b2 = this.b;
                zv0 zv0Var = new zv0(this.d, (av5) obj3, (oz0) obj2, b2, nk1Var);
                zv0Var.f = obj;
                return zv0Var;
            default:
                return new zv0(this.c, (x84) this.e, this.d, (Context) this.f, (ex4) obj3, (ex4) obj2, nk1Var);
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
        return ((zv0) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0078, code lost:
    
        if (r6 == r7) goto L17;
     */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r25) {
        /*
            Method dump skipped, instruction units count: 252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zv0.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public zv0(boolean z, av5 av5Var, oz0 oz0Var, int i, nk1 nk1Var) {
        super(2, nk1Var);
        this.d = z;
        this.g = av5Var;
        this.h = oz0Var;
        this.b = i;
    }
}
