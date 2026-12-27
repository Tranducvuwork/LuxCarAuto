package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yu3 extends sw3 implements ne1 {
    public boolean e;
    public /* synthetic */ cp2 f;

    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        ((Boolean) obj2).getClass();
        yu3 yu3Var = new yu3(3, (co0) obj3);
        yu3Var.f = (cp2) obj;
        return yu3Var.n(a94.a);
    }

    @Override // defpackage.u00
    public final Object n(Object obj) throws Throwable {
        boolean z = this.e;
        if (z) {
            if (z) {
                ql0.T(obj);
                return obj;
            }
            b.q("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ql0.T(obj);
        cp2 cp2Var = this.f;
        this.e = true;
        cp2Var.getClass();
        Object objA = cp2.a(cp2Var, this);
        mp0 mp0Var = mp0.a;
        return objA == mp0Var ? mp0Var : objA;
    }
}
