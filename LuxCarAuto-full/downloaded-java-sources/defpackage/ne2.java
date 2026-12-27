package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ne2 implements me1 {
    public final /* synthetic */ xj0 a;
    public final /* synthetic */ ie2 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ xj0 d;
    public final /* synthetic */ xj0 e;

    public ne2(xj0 xj0Var, ie2 ie2Var, boolean z, xj0 xj0Var2, xj0 xj0Var3) {
        this.a = xj0Var;
        this.b = ie2Var;
        this.c = z;
        this.d = xj0Var2;
        this.e = xj0Var3;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        gf1 gf1Var = (gf1) obj;
        int iIntValue = ((Number) obj2).intValue();
        byte b = 1;
        byte b2 = 2;
        if (gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
            boolean z = this.c;
            ie2 ie2Var = this.b;
            xj0 xj0Var = this.a;
            if (xj0Var != null) {
                gf1Var.X(-864613220);
                rl0.a(jn0.a.a(new zh0(z ? ie2Var.b : ie2Var.e)), ru2.C(1241781204, new ha(xj0Var, b2), gf1Var), gf1Var, 56);
                gf1Var.q(false);
            } else {
                gf1Var.X(-864293207);
                gf1Var.q(false);
            }
            r21 r21Var = jn0.a;
            m63 m63VarA = r21Var.a(new zh0(z ? ie2Var.a : ie2Var.d));
            xj0 xj0Var2 = this.e;
            xj0 xj0Var3 = this.d;
            rl0.a(m63VarA, ru2.C(-893579015, new me2(xj0Var, xj0Var3, xj0Var2, b), gf1Var), gf1Var, 56);
            if (xj0Var3 != null) {
                gf1Var.X(-863394951);
                rl0.a(r21Var.a(new zh0(z ? ie2Var.c : ie2Var.f)), ru2.C(-782441013, new ha(xj0Var3, (byte) 3), gf1Var), gf1Var, 56);
                gf1Var.q(false);
            } else {
                gf1Var.X(-863072055);
                gf1Var.q(false);
            }
        } else {
            gf1Var.R();
        }
        return a94.a;
    }
}
