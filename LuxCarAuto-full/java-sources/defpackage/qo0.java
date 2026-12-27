package defpackage;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qo0 extends yq2 implements oq2 {
    public static final qo0 a = new qo0(3, to0.class, "processResultSelectReceiveCatching", "processResultSelectReceiveCatching(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;", 0);

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        to0 to0Var = (to0) obj;
        AtomicLongFieldUpdater atomicLongFieldUpdater = to0.b;
        to0Var.getClass();
        if (obj3 == vo0.l) {
            obj3 = new q31(to0Var.o());
        }
        return new s31(obj3);
    }
}
