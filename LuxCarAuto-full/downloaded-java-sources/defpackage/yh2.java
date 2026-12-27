package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class yh2 implements ia2 {
    public final xh2 a;

    public yh2(xh2 xh2Var) {
        this.a = xh2Var;
    }

    @Override // defpackage.ia2
    public final int a(mr1 mr1Var, List list, int i) {
        return this.a.a(mr1Var, kn0.t(mr1Var), i);
    }

    @Override // defpackage.ia2
    public final ja2 b(ka2 ka2Var, List list, long j) {
        return this.a.b(ka2Var, kn0.t(ka2Var), j);
    }

    @Override // defpackage.ia2
    public final int c(mr1 mr1Var, List list, int i) {
        return this.a.c(mr1Var, kn0.t(mr1Var), i);
    }

    @Override // defpackage.ia2
    public final int d(mr1 mr1Var, List list, int i) {
        return this.a.d(mr1Var, kn0.t(mr1Var), i);
    }

    @Override // defpackage.ia2
    public final int e(mr1 mr1Var, List list, int i) {
        return this.a.e(mr1Var, kn0.t(mr1Var), i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof yh2) && ur1.n(this.a, ((yh2) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "MultiContentMeasurePolicyImpl(measurePolicy=" + this.a + ")";
    }
}
