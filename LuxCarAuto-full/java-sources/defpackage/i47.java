package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes2.dex */
public final class i47 extends k3 {
    public final AtomicReference a = new AtomicReference(null);

    @Override // defpackage.k3
    public final boolean a(j3 j3Var) {
        AtomicReference atomicReference = this.a;
        if (atomicReference.get() != null) {
            return false;
        }
        atomicReference.set(ca9.a);
        return true;
    }

    @Override // defpackage.k3
    public final nk1[] b(j3 j3Var) {
        this.a.set(null);
        return bp0.a;
    }
}
