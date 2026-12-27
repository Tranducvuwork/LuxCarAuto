package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class hu3 extends f2 {
    public final AtomicReference a = new AtomicReference(null);

    @Override // defpackage.f2
    public final boolean a(e2 e2Var) {
        AtomicReference atomicReference = this.a;
        if (atomicReference.get() != null) {
            return false;
        }
        atomicReference.set(ru2.K);
        return true;
    }

    @Override // defpackage.f2
    public final co0[] b(e2 e2Var) {
        this.a.set(null);
        return rp1.c;
    }
}
