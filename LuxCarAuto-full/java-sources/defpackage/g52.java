package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class g52 {
    public static final f52 a = new f52(3, null, (byte) 0);
    public static final f52 b = new f52(3, null, (byte) 1);

    public static lr4 a(lr4 lr4Var, j52 j52Var, sb5 sb5Var, boolean z, fw4 fw4Var, boolean z2, oq2 oq2Var, boolean z3, int i) {
        if ((i & 8) != 0) {
            fw4Var = null;
        }
        return lr4Var.d(new d52(j52Var, sb5Var, z, fw4Var, z2, a, oq2Var, (i & 128) != 0 ? false : z3));
    }

    public static final long b(long j) {
        return s49.a(Float.isNaN(gv7.b(j)) ? 0.0f : gv7.b(j), Float.isNaN(gv7.c(j)) ? 0.0f : gv7.c(j));
    }
}
