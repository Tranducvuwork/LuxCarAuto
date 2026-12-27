package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: loaded from: classes2.dex */
public final class zl6 extends qi6 {
    public final /* synthetic */ AtomicReferenceArray g;

    public zl6(long j, zl6 zl6Var, int i) {
        super(j, zl6Var, i);
        this.g = new AtomicReferenceArray(yl6.f);
    }

    @Override // defpackage.qi6
    public final int g() {
        return yl6.f;
    }

    @Override // defpackage.qi6
    public final void h(int i, ql1 ql1Var) {
        this.g.set(i, yl6.e);
        i();
    }

    public final String toString() {
        return "SemaphoreSegment[id=" + this.d + ", hashCode=" + hashCode() + ']';
    }
}
