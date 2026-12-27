package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Messenger;
import android.os.RemoteException;
import android.text.TextUtils;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class wd4 implements Runnable {
    public final /* synthetic */ n44 a;
    public final /* synthetic */ int b;
    public final /* synthetic */ String c;
    public final /* synthetic */ int d;
    public final /* synthetic */ pn2 e;

    public wd4(pn2 pn2Var, n44 n44Var, int i, String str, int i2, Bundle bundle) {
        this.e = pn2Var;
        this.a = n44Var;
        this.b = i;
        this.c = str;
        this.d = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        md4 md4Var;
        n44 n44Var = this.a;
        IBinder binder = ((Messenger) n44Var.b).getBinder();
        pn2 pn2Var = this.e;
        ((mi4) pn2Var.b).e.remove(binder);
        mi4 mi4Var = (mi4) pn2Var.b;
        Iterator it = mi4Var.d.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            md4 md4Var2 = (md4) it.next();
            if (md4Var2.c == this.b) {
                md4Var = (TextUtils.isEmpty(this.c) || this.d <= 0) ? new md4(mi4Var, md4Var2.a, md4Var2.b, md4Var2.c, n44Var) : null;
                it.remove();
            }
        }
        if (md4Var == null) {
            md4Var = new md4(mi4Var, this.c, this.d, this.b, n44Var);
        }
        mi4Var.e.put(binder, md4Var);
        try {
            binder.linkToDeath(md4Var, 0);
        } catch (RemoteException unused) {
            r59.k("MBServiceCompat", "IBinder is already dead.");
        }
    }
}
