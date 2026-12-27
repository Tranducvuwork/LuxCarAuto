package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class vl2 extends p0 implements rs1 {
    public static final vl2 b = new vl2(pa.g0);

    @Override // defpackage.rs1, defpackage.je0
    public final void a(CancellationException cancellationException) {
    }

    @Override // defpackage.rs1
    public final boolean b() {
        return true;
    }

    @Override // defpackage.rs1
    public final xx0 c(boolean z, boolean z2, yd1 yd1Var) {
        return wl2.a;
    }

    @Override // defpackage.rs1
    public final of0 e(ys1 ys1Var) {
        return wl2.a;
    }

    @Override // defpackage.rs1
    public final CancellationException j() {
        throw new IllegalStateException("This job is always active");
    }

    @Override // defpackage.rs1
    public final boolean start() {
        return false;
    }

    public final String toString() {
        return "NonCancellable";
    }

    @Override // defpackage.rs1
    public final xx0 x(yd1 yd1Var) {
        return wl2.a;
    }

    @Override // defpackage.rs1
    public final Object z(do0 do0Var) {
        throw new UnsupportedOperationException("This job is always active");
    }
}
