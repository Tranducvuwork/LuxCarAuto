package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e91 {
    public final void a(da2 da2Var, da2 da2Var2, long j) {
        long jT = vn0.t(j, gw1.a);
        if (da2Var != null) {
            int iM = da2Var.m(en0.g(jT));
            new up1(up1.a(iM, da2Var.Z(iM)));
        }
        if (da2Var2 != null) {
            int iM2 = da2Var2.m(en0.g(jT));
            new up1(up1.a(iM2, da2Var2.Z(iM2)));
        }
    }

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof e91);
    }

    public final int hashCode() {
        return d91.a.hashCode() * 961;
    }

    public final String toString() {
        return "FlowLayoutOverflowState(type=" + d91.a + ", minLinesToShowCollapse=0, minCrossAxisSizeToShowCollapse=0)";
    }
}
