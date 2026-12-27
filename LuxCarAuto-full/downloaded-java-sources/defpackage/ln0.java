package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ln0 {
    public final f40 a;
    public final i70 b;

    public ln0(f40 f40Var, i70 i70Var) {
        this.a = f40Var;
        this.b = i70Var;
    }

    public final String toString() {
        i70 i70Var = this.b;
        if (i70Var.e.v(hp0.b) != null) {
            xe2.b();
            return null;
        }
        int iHashCode = hashCode();
        rp1.n(16);
        String string = Integer.toString(iHashCode, 16);
        string.getClass();
        return "Request@" + string + "(currentBounds()=" + this.a.invoke() + ", continuation=" + i70Var + ")";
    }
}
