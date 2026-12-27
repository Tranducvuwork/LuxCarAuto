package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class yn0 {
    public final qq3 a = new qq3();

    public static void b(yn0 yn0Var, me1 me1Var, xj0 xj0Var, wd1 wd1Var, int i) {
        if ((i & 8) != 0) {
            xj0Var = null;
        }
        yn0Var.a.add(new xj0(-1789283891, true, new gy1(me1Var, yn0Var, xj0Var, wd1Var)));
    }

    public final void a(wn0 wn0Var, gf1 gf1Var, int i) {
        gf1Var.Z(-798501095);
        int i2 = (gf1Var.g(wn0Var) ? 4 : 2) | i | (gf1Var.g(this) ? 32 : 16);
        if (gf1Var.O(i2 & 1, (i2 & 19) != 18)) {
            qq3 qq3Var = this.a;
            int size = qq3Var.size();
            for (int i3 = 0; i3 < size; i3++) {
                ((ne1) qq3Var.get(i3)).a(wn0Var, gf1Var, Integer.valueOf(i2 & 14));
            }
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new e5(this, wn0Var, i, DerValue.tag_GeneralString);
        }
    }
}
