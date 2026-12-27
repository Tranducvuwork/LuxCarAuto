package defpackage;

import android.os.Bundle;
import android.os.Looper;
import android.os.RemoteException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ed2 implements ow3, dh4, ij1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ed2(int i, zn6 zn6Var, Bundle bundle) {
        this.a = i;
        this.b = zn6Var;
    }

    @Override // defpackage.dh4
    public final void a(rg4 rg4Var) {
        zn6 zn6Var = (zn6) this.b;
        if (rg4Var.isConnected()) {
            kf4 kf4VarD1 = rg4Var.d1();
            kf4VarD1.getClass();
            byte b = 1;
            aa9.p(Looper.myLooper() == kf4VarD1.e.getLooper());
            s63 s63VarX = kf4VarD1.d.x(zn6Var);
            s63VarX.a(new nw3(rg4Var, s63VarX, this.a, b), uz1.a);
        }
    }

    @Override // defpackage.ij1
    public final void accept(Object obj) {
        rr3 rr3VarB;
        pj4 pj4Var = (pj4) this.b;
        int i = this.a;
        try {
            rr3VarB = (rr3) ((kw3) obj).get();
            aa9.l(rr3VarB, "LibraryResult must not be null");
        } catch (InterruptedException e) {
            e = e;
            r59.l("MediaSessionStub", "Library operation failed", e);
            rr3VarB = rr3.b(-1);
        } catch (CancellationException e2) {
            r59.l("MediaSessionStub", "Library operation cancelled", e2);
            rr3VarB = rr3.b(1);
        } catch (ExecutionException e3) {
            e = e3;
            r59.l("MediaSessionStub", "Library operation failed", e);
            rr3VarB = rr3.b(-1);
        }
        try {
            oj4 oj4Var = pj4Var.e;
            oj4Var.getClass();
            oj4Var.i(i, rr3VarB);
        } catch (RemoteException e4) {
            r59.l("MediaSessionStub", "Failed to send result to browser " + pj4Var, e4);
        }
    }

    @Override // defpackage.ow3
    public final void invoke(Object obj) {
        go5 go5Var = (go5) obj;
        go5Var.p(this.a, (bi4) this.b);
    }

    public /* synthetic */ ed2(int i, Object obj) {
        this.b = obj;
        this.a = i;
    }
}
