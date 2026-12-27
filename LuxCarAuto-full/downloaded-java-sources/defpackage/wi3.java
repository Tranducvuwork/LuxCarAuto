package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: loaded from: classes.dex */
public final class wi3 extends qg3 {
    public final /* synthetic */ AtomicReferenceArray g;

    public wi3(long j, wi3 wi3Var, int i) {
        super(j, wi3Var, i);
        this.g = new AtomicReferenceArray(vi3.f);
    }

    @Override // defpackage.qg3
    public final int g() {
        return vi3.f;
    }

    @Override // defpackage.qg3
    public final void h(int i, cp0 cp0Var) {
        this.g.set(i, vi3.e);
        i();
    }

    public final String toString() {
        return "SemaphoreSegment[id=" + this.d + ", hashCode=" + hashCode() + ']';
    }
}
