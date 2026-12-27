package defpackage;

import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ji4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vo6 b;
    public final /* synthetic */ ud4 c;

    public /* synthetic */ ji4(vo6 vo6Var, ud4 ud4Var, byte b) {
        this.a = b;
        this.b = vo6Var;
        this.c = ud4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ud4 ud4Var = this.c;
        vo6 vo6Var = this.b;
        switch (b) {
            case 0:
                try {
                    ud4Var.f((bd4) vo6Var.get());
                } catch (InterruptedException | CancellationException | ExecutionException e) {
                    r59.l("MLSLegacyStub", "Library operation failed", e);
                    ud4Var.f(null);
                }
                break;
            default:
                try {
                    List list = (List) vo6Var.get();
                    ud4Var.f(list == null ? null : nn4.g(list));
                } catch (InterruptedException | CancellationException | ExecutionException e2) {
                    r59.l("MLSLegacyStub", "Library operation failed", e2);
                    ud4Var.f(null);
                    return;
                }
                break;
        }
    }
}
