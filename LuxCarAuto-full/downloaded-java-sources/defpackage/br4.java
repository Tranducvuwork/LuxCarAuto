package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class br4 extends pq4 {
    public final cy3 b;
    public final dy3 c;
    public final wj d;

    public br4(int i, cy3 cy3Var, dy3 dy3Var, wj wjVar) {
        super(i);
        this.c = dy3Var;
        this.b = cy3Var;
        this.d = wjVar;
        if (i == 2 && cy3Var.b) {
            b.i("Best-effort write calls cannot pass methods that should auto-resolve missing features.");
            throw null;
        }
    }

    @Override // defpackage.gr4
    public final void a(Status status) {
        this.d.getClass();
        this.c.c(status.c != null ? new fa3(status) : new gk(status));
    }

    @Override // defpackage.gr4
    public final void b(RuntimeException runtimeException) {
        this.c.c(runtimeException);
    }

    @Override // defpackage.gr4
    public final void c(lq4 lq4Var) throws DeadObjectException {
        dy3 dy3Var = this.c;
        try {
            cy3 cy3Var = this.b;
            ((l93) ((cy3) cy3Var.d).d).accept(lq4Var.c, dy3Var);
        } catch (DeadObjectException e) {
            throw e;
        } catch (RemoteException e2) {
            a(gr4.e(e2));
        } catch (RuntimeException e3) {
            dy3Var.c(e3);
        }
    }

    @Override // defpackage.gr4
    public final void d(eq2 eq2Var, boolean z) {
        Boolean boolValueOf = Boolean.valueOf(z);
        Map map = (Map) eq2Var.c;
        dy3 dy3Var = this.c;
        map.put(dy3Var, boolValueOf);
        qf0 qf0Var = dy3Var.a;
        ((vd1) qf0Var.c).e(new ov4(gy3.a, new eq2(eq2Var, dy3Var, false, (byte) 18)));
        qf0Var.g();
    }

    @Override // defpackage.pq4
    public final boolean f(lq4 lq4Var) {
        return this.b.b;
    }

    @Override // defpackage.pq4
    public final l61[] g(lq4 lq4Var) {
        return this.b.a;
    }
}
