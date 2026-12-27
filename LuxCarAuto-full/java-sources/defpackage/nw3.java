package defpackage;

import android.os.RemoteException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ExecutionException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nw3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ nw3(CopyOnWriteArraySet copyOnWriteArraySet, int i, ow3 ow3Var) {
        this.a = (byte) 0;
        this.c = copyOnWriteArraySet;
        this.b = i;
        this.d = ow3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        fo6 fo6Var;
        byte b = this.a;
        int i = this.b;
        Object obj = this.d;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                ow3 ow3Var = (ow3) obj;
                for (qw3 qw3Var : (CopyOnWriteArraySet) obj2) {
                    if (!qw3Var.d) {
                        if (i != -1) {
                            qw3Var.b.a(i);
                        }
                        qw3Var.c = true;
                        ow3Var.invoke(qw3Var.a);
                    }
                }
                break;
            case 1:
                rg4 rg4Var = (rg4) obj2;
                try {
                    fo6Var = (fo6) ((kw3) obj).get();
                    aa9.l(fo6Var, "SessionResult must not be null");
                } catch (InterruptedException e) {
                    e = e;
                    r59.l("MCImplBase", "Session operation failed", e);
                    fo6Var = new fo6(-1);
                } catch (CancellationException e2) {
                    r59.l("MCImplBase", "Session operation cancelled", e2);
                    fo6Var = new fo6(1);
                } catch (ExecutionException e3) {
                    e = e3;
                    r59.l("MCImplBase", "Session operation failed", e);
                    fo6Var = new fo6(-1);
                }
                g43 g43Var = rg4Var.E;
                if (g43Var != null) {
                    try {
                        g43Var.e(rg4Var.c, i, fo6Var.b());
                    } catch (RemoteException unused) {
                        r59.k("MCImplBase", "Error in sending");
                        return;
                    }
                }
                break;
            default:
                ((o17) obj2).v0 = false;
                ((k37) obj).d0(i);
                break;
        }
    }

    public /* synthetic */ nw3(Object obj, Object obj2, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = i;
    }
}
