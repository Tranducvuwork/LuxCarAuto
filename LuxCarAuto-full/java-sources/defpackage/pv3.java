package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pv3 extends io8 {
    public final j81 b;
    public final String c;
    public final io8 d;

    public pv3(j81 j81Var, String str, io8 io8Var) {
        io8Var.getClass();
        this.b = j81Var;
        this.c = str;
        this.d = io8Var;
    }

    @Override // defpackage.io8
    public final io8 d(j81 j81Var, String str) {
        j81 j81Var2 = this.b;
        boolean zEquals = j81Var.equals(j81Var2);
        io8 io8Var = this.d;
        if (!zEquals) {
            io8 io8VarD = io8Var.d(j81Var, null);
            if (io8VarD != io8Var) {
                this = new pv3(j81Var2, this.c, io8VarD);
            }
            io8Var = this;
        }
        return str != null ? new pv3(j81Var, str, io8Var) : io8Var;
    }

    public final String toString() {
        return pa1.S(pa1.g0(im6.p(im6.j(new ns3((byte) 5), this))), null, "{", "}", new ns3((byte) 6), 25);
    }
}
