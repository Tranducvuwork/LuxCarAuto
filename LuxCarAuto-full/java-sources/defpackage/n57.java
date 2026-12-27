package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n57 extends i97 implements oq2 {
    public boolean a;
    public /* synthetic */ f85 b;

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        ((Boolean) obj2).getClass();
        n57 n57Var = new n57(3, (nk1) obj3);
        n57Var.b = (f85) obj;
        return n57Var.invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) throws Throwable {
        boolean z = this.a;
        if (z) {
            if (z) {
                bc9.i(obj);
                return obj;
            }
            lj0.q("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        bc9.i(obj);
        f85 f85Var = this.b;
        this.a = true;
        f85Var.getClass();
        Object objA = f85.a(f85Var, this);
        bm1 bm1Var = bm1.a;
        return objA == bm1Var ? bm1Var : objA;
    }
}
