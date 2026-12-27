package defpackage;

import android.sun.security.util.DerValue;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final class lt0 {
    public static final lt0 a = new lt0();

    public final void a(z00 z00Var, gf1 gf1Var, int i) {
        gf1Var.Z(1565826668);
        int i2 = (gf1Var.g(z00Var) ? 4 : 2) | i;
        if (gf1Var.O(i2 & 1, (i2 & 3) != 2)) {
            rp1.a((wd1) z00Var.a, (zw0) z00Var.c, ru2.C(1163527043, new dc(z00Var, (byte) 3), gf1Var), gf1Var, MLKEMEngine.KyberPolyBytes);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new e5(this, z00Var, i, DerValue.tag_UniversalString);
        }
    }
}
