package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class jf8 extends kr4 implements el3 {
    public float q;

    @Override // defpackage.el3
    public final mc4 b(nc4 nc4Var, hc4 hc4Var, long j) {
        kl5 kl5VarC = hc4Var.C(j);
        return nc4Var.L(kl5VarC.a, kl5VarC.b, d92.a, new x57(kl5VarC, this, DerValue.tag_GeneralString));
    }

    public final String toString() {
        return "ZIndexModifier(zIndex=" + this.q + ")";
    }
}
