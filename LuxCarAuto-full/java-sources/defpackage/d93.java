package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d93 extends i97 implements mq2 {
    public /* synthetic */ float a;

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        d93 d93Var = new d93(2, nk1Var);
        d93Var.a = ((Number) obj).floatValue();
        return d93Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((d93) create(Float.valueOf(((Number) obj).floatValue()), (nk1) obj2)).invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        bc9.i(obj);
        return Boolean.valueOf(this.a > 0.0f);
    }
}
