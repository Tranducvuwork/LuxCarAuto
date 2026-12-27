package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sj2 {
    public final void a(hc4 hc4Var, hc4 hc4Var2, long j) {
        long jA = n69.a(j, bm3.a);
        if (hc4Var != null) {
            int iQ = hc4Var.q(aj1.g(jA));
            new lb3(lb3.a(iQ, hc4Var.V(iQ)));
        }
        if (hc4Var2 != null) {
            int iQ2 = hc4Var2.q(aj1.g(jA));
            new lb3(lb3.a(iQ2, hc4Var2.V(iQ2)));
        }
    }

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof sj2);
    }

    public final int hashCode() {
        return rj2.a.hashCode() * 961;
    }

    public final String toString() {
        return "FlowLayoutOverflowState(type=" + rj2.a + ", minLinesToShowCollapse=0, minCrossAxisSizeToShowCollapse=0)";
    }
}
