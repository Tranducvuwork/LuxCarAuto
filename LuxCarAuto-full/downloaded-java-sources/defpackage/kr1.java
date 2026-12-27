package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class kr1 extends zg2 {
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof kr1 ? (kr1) obj : null) != null;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        lr1 lr1Var = new lr1((byte) 0);
        lr1Var.r = or1.a;
        lr1Var.s = true;
        return lr1Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        lr1 lr1Var = (lr1) tg2Var;
        lr1Var.r = or1.a;
        lr1Var.s = true;
    }

    public final int hashCode() {
        return (or1.a.hashCode() * 31) + 1231;
    }
}
