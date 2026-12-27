package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class mt4 implements lc4 {
    public final lt4 a;

    public mt4(lt4 lt4Var) {
        this.a = lt4Var;
    }

    @Override // defpackage.lc4
    public final int a(hd3 hd3Var, List list, int i) {
        return this.a.a(hd3Var, e09.a(hd3Var), i);
    }

    @Override // defpackage.lc4
    public final mc4 b(nc4 nc4Var, List list, long j) {
        return this.a.b(nc4Var, e09.a(nc4Var), j);
    }

    @Override // defpackage.lc4
    public final int c(hd3 hd3Var, List list, int i) {
        return this.a.c(hd3Var, e09.a(hd3Var), i);
    }

    @Override // defpackage.lc4
    public final int d(hd3 hd3Var, List list, int i) {
        return this.a.d(hd3Var, e09.a(hd3Var), i);
    }

    @Override // defpackage.lc4
    public final int e(hd3 hd3Var, List list, int i) {
        return this.a.e(hd3Var, e09.a(hd3Var), i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof mt4) && pd3.g(this.a, ((mt4) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "MultiContentMeasurePolicyImpl(measurePolicy=" + this.a + ")";
    }
}
