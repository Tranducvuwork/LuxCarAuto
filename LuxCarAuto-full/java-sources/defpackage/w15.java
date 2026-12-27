package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes2.dex */
public final class w15 extends u0 implements we3 {
    public static final w15 a = new w15(rf9.g);

    @Override // defpackage.we3
    public final boolean b() {
        return true;
    }

    @Override // defpackage.we3
    public final void c(CancellationException cancellationException) {
    }

    @Override // defpackage.we3
    public final e12 d(boolean z, boolean z2, yp2 yp2Var) {
        return x15.a;
    }

    @Override // defpackage.we3
    public final x61 f(df3 df3Var) {
        return x15.a;
    }

    @Override // defpackage.we3
    public final boolean isCancelled() {
        return false;
    }

    @Override // defpackage.we3
    public final CancellationException j() {
        throw new IllegalStateException("This job is always active");
    }

    @Override // defpackage.we3
    public final boolean start() {
        return false;
    }

    public final String toString() {
        return "NonCancellable";
    }

    @Override // defpackage.we3
    public final e12 u(yp2 yp2Var) {
        return x15.a;
    }

    @Override // defpackage.we3
    public final Object w(ok1 ok1Var) {
        throw new UnsupportedOperationException("This job is always active");
    }
}
