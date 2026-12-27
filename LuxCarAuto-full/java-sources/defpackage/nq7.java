package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class nq7 extends sl1 {
    public static final nq7 b = new nq7();

    @Override // defpackage.sl1
    public final sl1 B(int i) {
        throw new UnsupportedOperationException("limitedParallelism is not supported for Dispatchers.Unconfined");
    }

    @Override // defpackage.sl1
    public final String toString() {
        return "Dispatchers.Unconfined";
    }

    @Override // defpackage.sl1
    public final void y(ql1 ql1Var, Runnable runnable) {
        wd8 wd8Var = (wd8) ql1Var.get(wd8.b);
        if (wd8Var != null) {
            wd8Var.a = true;
        } else {
            p05.y("Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls.");
        }
    }
}
