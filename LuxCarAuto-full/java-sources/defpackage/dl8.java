package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class dl8 extends zk8 {
    public final wy5 a;

    public dl8(wy5 wy5Var) {
        this.a = wy5Var;
    }

    @Override // defpackage.zk8
    public final Object a() {
        return this.a;
    }

    @Override // defpackage.zk8
    public final boolean b() {
        return true;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof dl8) {
            return this.a.equals(((dl8) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() + 1502476572;
    }

    public final String toString() {
        return vc5.m("Optional.of(", this.a.toString(), ")");
    }
}
