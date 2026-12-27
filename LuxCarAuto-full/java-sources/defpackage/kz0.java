package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kz0 extends i97 implements mq2 {
    public final /* synthetic */ yz0 a;
    public final /* synthetic */ String b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kz0(yz0 yz0Var, String str, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = yz0Var;
        this.b = str;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new kz0(this.a, this.b, nk1Var);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        kz0 kz0Var = (kz0) create((am1) obj, (nk1) obj2);
        vq7 vq7Var = vq7.a;
        kz0Var.invokeSuspend(vq7Var);
        return vq7Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        bc9.i(obj);
        bp8.a(this.a.a, this.b);
        return vq7.a;
    }
}
