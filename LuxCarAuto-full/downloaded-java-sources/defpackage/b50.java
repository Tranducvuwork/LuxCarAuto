package defpackage;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b50 extends ye1 implements ne1 {
    public static final b50 a = new b50(3, e50.class, "processResultSelectReceiveCatching", "processResultSelectReceiveCatching(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;", 0);

    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        e50 e50Var = (e50) obj;
        AtomicLongFieldUpdater atomicLongFieldUpdater = e50.b;
        e50Var.getClass();
        if (obj3 == g50.l) {
            obj3 = new te0(e50Var.k());
        }
        return new ve0(obj3);
    }
}
