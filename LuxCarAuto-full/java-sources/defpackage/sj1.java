package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sj1 {
    public final sn0 a;
    public final bs0 b;

    public sj1(sn0 sn0Var, bs0 bs0Var) {
        this.a = sn0Var;
        this.b = bs0Var;
    }

    public final String toString() {
        bs0 bs0Var = this.b;
        if (bs0Var.e.get(wl1.a) != null) {
            p05.c();
            return null;
        }
        int iHashCode = hashCode();
        oy8.b(16);
        String string = Integer.toString(iHashCode, 16);
        string.getClass();
        return "Request@" + string + "(currentBounds()=" + this.a.invoke() + ", continuation=" + bs0Var + ")";
    }
}
