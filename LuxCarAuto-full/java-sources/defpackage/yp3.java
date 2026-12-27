package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yp3 extends i97 implements mq2 {
    public final /* synthetic */ zp3 a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yp3(zp3 zp3Var, int i, int i2, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = zp3Var;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new yp3(this.a, this.b, this.c, nk1Var);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        yp3 yp3Var = (yp3) create((jg6) obj, (nk1) obj2);
        vq7 vq7Var = vq7.a;
        yp3Var.invokeSuspend(vq7Var);
        return vq7Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        bc9.i(obj);
        this.a.l(this.b, this.c);
        return vq7.a;
    }
}
