package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oi4 implements Executor {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ri4 b;

    public /* synthetic */ oi4(ri4 ri4Var, byte b) {
        this.a = b;
        this.b = ri4Var;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        byte b = this.a;
        ri4 ri4Var = this.b;
        switch (b) {
            case 0:
            case 1:
                ri4Var.D(runnable);
                break;
            default:
                st7.Y(ri4Var.l, runnable);
                break;
        }
    }
}
