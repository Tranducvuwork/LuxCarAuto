package defpackage;

import android.os.RemoteException;
import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: classes.dex */
public abstract class gr4 {
    public final byte a;

    /* JADX WARN: Multi-variable type inference failed */
    public gr4(int i) {
        this.a = i;
    }

    public static Status e(RemoteException remoteException) {
        return new Status(19, remoteException.getClass().getSimpleName() + ": " + remoteException.getLocalizedMessage(), null, null);
    }

    public abstract void a(Status status);

    public abstract void b(RuntimeException runtimeException);

    public abstract void c(lq4 lq4Var);

    public /* bridge */ /* synthetic */ void d(eq2 eq2Var, boolean z) {
    }
}
