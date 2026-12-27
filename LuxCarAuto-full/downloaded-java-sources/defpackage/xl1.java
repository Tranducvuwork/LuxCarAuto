package defpackage;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: classes.dex */
public abstract class xl1 extends Binder implements yl1 {
    public static yl1 a(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("androidx.media3.session.IMediaSessionService");
        if (iInterfaceQueryLocalInterface != null && (iInterfaceQueryLocalInterface instanceof yl1)) {
            return (yl1) iInterfaceQueryLocalInterface;
        }
        wl1 wl1Var = new wl1();
        wl1Var.b = iBinder;
        return wl1Var;
    }
}
