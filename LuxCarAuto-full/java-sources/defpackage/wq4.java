package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wq4 extends i97 implements oq2 {
    public /* synthetic */ float a;
    public final /* synthetic */ yp2 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wq4(yp2 yp2Var, nk1 nk1Var) {
        super(3, nk1Var);
        this.b = yp2Var;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        float fFloatValue = ((Number) obj2).floatValue();
        wq4 wq4Var = new wq4(this.b, (nk1) obj3);
        wq4Var.a = fFloatValue;
        vq7 vq7Var = vq7.a;
        wq4Var.invokeSuspend(vq7Var);
        return vq7Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        bc9.i(obj);
        this.b.invoke(new Float(this.a));
        return vq7.a;
    }
}
