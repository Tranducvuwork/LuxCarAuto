package defpackage;

import android.os.Bundle;
import android.os.Messenger;
import android.os.RemoteException;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class jd4 extends ud4 {
    public final /* synthetic */ md4 e;
    public final /* synthetic */ String f;
    public final /* synthetic */ Bundle g;
    public final /* synthetic */ Bundle h;
    public final /* synthetic */ mi4 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jd4(mi4 mi4Var, String str, md4 md4Var, String str2, Bundle bundle, Bundle bundle2) {
        super(str);
        this.i = mi4Var;
        this.e = md4Var;
        this.f = str2;
        this.g = bundle;
        this.h = bundle2;
    }

    @Override // defpackage.ud4
    public final void d(Object obj) {
        List list = (List) obj;
        dv dvVar = this.i.e;
        md4 md4Var = this.e;
        n44 n44Var = md4Var.e;
        String str = md4Var.a;
        n44Var.getClass();
        Object obj2 = dvVar.get(((Messenger) n44Var.b).getBinder());
        String str2 = this.f;
        if (obj2 != md4Var) {
            r59.d("MBServiceCompat", "Not sending onLoadChildren result for connection that has been disconnected. pkg=" + str + " id=" + str2);
            return;
        }
        try {
            n44Var.C(str2, list, this.g, this.h);
        } catch (RemoteException unused) {
            r59.k("MBServiceCompat", "Calling onLoadChildren() failed for id=" + str2 + " package=" + str);
        }
    }
}
