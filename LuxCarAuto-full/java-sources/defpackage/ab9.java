package defpackage;

import android.sun.security.util.DerValue;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public abstract class ab9 {
    public static final byte[] a = {0, 0, 0, 0, 16, 0, DerValue.TAG_CONTEXT, 0, 0, -86, 0, 56, -101, 113};
    public static final byte[] b = {0, 0, 33, 7, -45, 17, -122, 68, -56, -63, -54, 0, 0, 0};
    public static j63 c;

    public static boolean a(mt1 mt1Var) {
        of5 of5Var = new of5(8);
        int i = db3.a(mt1Var, of5Var).a;
        if (i != 1380533830 && i != 1380333108) {
            return false;
        }
        mt1Var.i(false, 0, 4, of5Var.a);
        of5Var.N(0);
        int iM = of5Var.m();
        if (iM == 1463899717) {
            return true;
        }
        r59.f("WavHeaderReader", "Unsupported form type: " + iM);
        return false;
    }

    public static final View b(kr4 kr4Var) {
        wy7 wy7Var = f69.i(kr4Var.a).q;
        View interopView = wy7Var != null ? wy7Var.getInteropView() : null;
        if (interopView != null) {
            return interopView;
        }
        lj0.q("Could not fetch interop view");
        return null;
    }

    public static db3 c(int i, mt1 mt1Var, of5 of5Var) throws tf5 {
        db3 db3VarA = db3.a(mt1Var, of5Var);
        while (true) {
            int i2 = db3VarA.a;
            if (i2 == i) {
                return db3VarA;
            }
            ju5.u(i2, "Ignoring unknown WAV chunk: ", "WavHeaderReader");
            long j = db3VarA.b;
            long j2 = 8 + j;
            if (j % 2 != 0) {
                j2 = 9 + j;
            }
            if (j2 > 2147483647L) {
                throw tf5.d("Chunk is too large (~2GB+) to skip; id: " + i2);
            }
            mt1Var.h((int) j2, false);
            db3VarA = db3.a(mt1Var, of5Var);
        }
    }
}
