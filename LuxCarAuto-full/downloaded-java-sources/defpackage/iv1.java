package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface iv1 extends mv0 {
    ja2 b(ka2 ka2Var, da2 da2Var, long j);

    default int c0(u42 u42Var, da2 da2Var, int i) {
        return b(new as1(u42Var, u42Var.getLayoutDirection()), new xt0(da2Var, sl2.b, tl2.b, (byte) 2), fn0.b(0, i, 0, 0, 13)).getHeight();
    }

    default int e(u42 u42Var, da2 da2Var, int i) {
        return b(new as1(u42Var, u42Var.getLayoutDirection()), new xt0(da2Var, sl2.b, tl2.a, (byte) 2), fn0.b(0, 0, 0, i, 7)).getWidth();
    }

    default int l0(u42 u42Var, da2 da2Var, int i) {
        return b(new as1(u42Var, u42Var.getLayoutDirection()), new xt0(da2Var, sl2.a, tl2.b, (byte) 2), fn0.b(0, i, 0, 0, 13)).getHeight();
    }

    default int u0(u42 u42Var, da2 da2Var, int i) {
        return b(new as1(u42Var, u42Var.getLayoutDirection()), new xt0(da2Var, sl2.a, tl2.a, (byte) 2), fn0.b(0, 0, 0, i, 7)).getWidth();
    }
}
