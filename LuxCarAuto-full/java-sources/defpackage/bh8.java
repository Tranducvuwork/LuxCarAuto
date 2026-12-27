package defpackage;

import android.os.RemoteException;
import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: classes2.dex */
public abstract class bh8 {
    public final byte a;

    /* JADX WARN: Multi-variable type inference failed */
    public bh8(int i) {
        this.a = i;
    }

    public static Status e(RemoteException remoteException) {
        return new Status(19, remoteException.getClass().getSimpleName() + ": " + remoteException.getLocalizedMessage(), null, null);
    }

    public abstract void a(Status status);

    public abstract void b(RuntimeException runtimeException);

    public abstract void c(dg8 dg8Var);

    public /* bridge */ /* synthetic */ void d(xn7 xn7Var, boolean z) {
    }
}
