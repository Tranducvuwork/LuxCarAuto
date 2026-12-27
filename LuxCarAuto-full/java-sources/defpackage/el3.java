package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface el3 extends tx1 {
    mc4 b(nc4 nc4Var, hc4 hc4Var, long j);

    default int e(n04 n04Var, hc4 hc4Var, int i) {
        return b(new vd3(n04Var, n04Var.getLayoutDirection()), new cu1(hc4Var, t15.b, u15.a, (byte) 2), bj1.b(0, 0, 0, i, 7)).getWidth();
    }

    default int e0(n04 n04Var, hc4 hc4Var, int i) {
        return b(new vd3(n04Var, n04Var.getLayoutDirection()), new cu1(hc4Var, t15.b, u15.b, (byte) 2), bj1.b(0, i, 0, 0, 13)).getHeight();
    }

    default int o0(n04 n04Var, hc4 hc4Var, int i) {
        return b(new vd3(n04Var, n04Var.getLayoutDirection()), new cu1(hc4Var, t15.a, u15.b, (byte) 2), bj1.b(0, i, 0, 0, 13)).getHeight();
    }

    default int y0(n04 n04Var, hc4 hc4Var, int i) {
        return b(new vd3(n04Var, n04Var.getLayoutDirection()), new cu1(hc4Var, t15.a, u15.a, (byte) 2), bj1.b(0, 0, 0, i, 7)).getWidth();
    }
}
