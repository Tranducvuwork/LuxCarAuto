package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: classes2.dex */
public final class yg8 extends hg8 {
    public final fb7 b;

    public yg8(lw3 lw3Var, fb7 fb7Var) {
        super(4);
        this.b = fb7Var;
    }

    @Override // defpackage.bh8
    public final void a(Status status) {
        this.b.c(new lq(status));
    }

    @Override // defpackage.bh8
    public final void b(RuntimeException runtimeException) {
        this.b.c(runtimeException);
    }

    @Override // defpackage.bh8
    public final void c(dg8 dg8Var) throws DeadObjectException {
        try {
            h(dg8Var);
        } catch (DeadObjectException e) {
            a(bh8.e(e));
            throw e;
        } catch (RemoteException e2) {
            a(bh8.e(e2));
        } catch (RuntimeException e3) {
            this.b.c(e3);
        }
    }

    public final void h(dg8 dg8Var) {
        this.b.a.l(Boolean.FALSE);
    }
}
