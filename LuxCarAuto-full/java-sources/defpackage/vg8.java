package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class vg8 extends hg8 {
    public final eb7 b;
    public final fb7 c;
    public final dr4 d;

    public vg8(int i, eb7 eb7Var, fb7 fb7Var, dr4 dr4Var) {
        super(i);
        this.c = fb7Var;
        this.b = eb7Var;
        this.d = dr4Var;
        if (i == 2 && eb7Var.b) {
            lj0.k("Best-effort write calls cannot pass methods that should auto-resolve missing features.");
            throw null;
        }
    }

    @Override // defpackage.bh8
    public final void a(Status status) {
        this.d.getClass();
        this.c.c(vd9.c(status));
    }

    @Override // defpackage.bh8
    public final void b(RuntimeException runtimeException) {
        this.c.c(runtimeException);
    }

    @Override // defpackage.bh8
    public final void c(dg8 dg8Var) throws DeadObjectException {
        fb7 fb7Var = this.c;
        try {
            eb7 eb7Var = this.b;
            ((q56) ((eb7) eb7Var.d).d).accept(dg8Var.c, fb7Var);
        } catch (DeadObjectException e) {
            throw e;
        } catch (RemoteException e2) {
            a(bh8.e(e2));
        } catch (RuntimeException e3) {
            fb7Var.c(e3);
        }
    }

    @Override // defpackage.bh8
    public final void d(xn7 xn7Var, boolean z) {
        Boolean boolValueOf = Boolean.valueOf(z);
        Map map = (Map) xn7Var.b;
        fb7 fb7Var = this.c;
        map.put(fb7Var, boolValueOf);
        hg9 hg9Var = fb7Var.a;
        ak7 ak7Var = new ak7(xn7Var, fb7Var);
        hg9Var.getClass();
        hg9Var.b.d(new sx8(ib7.a, ak7Var));
        hg9Var.n();
    }

    @Override // defpackage.hg8
    public final boolean f(dg8 dg8Var) {
        return this.b.b;
    }

    @Override // defpackage.hg8
    public final hf2[] g(dg8 dg8Var) {
        return this.b.a;
    }
}
