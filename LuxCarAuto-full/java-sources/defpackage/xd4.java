package defpackage;

import android.os.Bundle;
import android.os.Messenger;
import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
public final class xd4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ n44 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ Bundle d;
    public final /* synthetic */ t76 e;
    public final /* synthetic */ pn2 f;

    public /* synthetic */ xd4(pn2 pn2Var, n44 n44Var, String str, Bundle bundle, t76 t76Var, byte b) {
        this.a = b;
        this.f = pn2Var;
        this.b = n44Var;
        this.c = str;
        this.d = bundle;
        this.e = t76Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        t76 t76Var = this.e;
        String str = this.c;
        pn2 pn2Var = this.f;
        n44 n44Var = this.b;
        switch (b) {
            case 0:
                md4 md4Var = (md4) ((mi4) pn2Var.b).e.get(((Messenger) n44Var.b).getBinder());
                if (md4Var == null) {
                    r59.k("MBServiceCompat", "search for callback that isn't registered query=" + str);
                    return;
                }
                mi4 mi4Var = (mi4) pn2Var.b;
                String str2 = this.c;
                kd4 kd4Var = new kd4(str2, t76Var, (byte) 1);
                mi4Var.f = md4Var;
                kl4 kl4VarA = mi4Var.a();
                if (TextUtils.isEmpty(str2)) {
                    r59.k("MLSLegacyStub", "Ignoring empty query from " + kl4VarA.a.a);
                    kd4Var.f(null);
                } else {
                    kd4Var.a();
                    mi4Var.g(new gi4(mi4Var, kl4VarA, kd4Var, str2, this.d, (byte) 3));
                }
                mi4Var.f = null;
                if (kd4Var.b()) {
                    return;
                }
                lj0.q(vo1.i("onSearch must call detach() or sendResult() before returning for query=", str2));
                return;
            default:
                md4 md4Var2 = (md4) ((mi4) pn2Var.b).e.get(((Messenger) n44Var.b).getBinder());
                Bundle bundle = this.d;
                if (md4Var2 == null) {
                    r59.k("MBServiceCompat", "sendCustomAction for callback that isn't registered action=" + str + ", extras=" + bundle);
                    return;
                }
                mi4 mi4Var2 = (mi4) pn2Var.b;
                String str3 = this.c;
                kd4 kd4Var2 = new kd4(str3, t76Var, (byte) 2);
                mi4Var2.f = md4Var2;
                Bundle bundle2 = bundle == null ? Bundle.EMPTY : bundle;
                kd4Var2.a();
                mi4Var2.g(new gi4(mi4Var2, mi4Var2.a(), kd4Var2, str3, bundle2, (byte) 1));
                mi4Var2.f = null;
                if (kd4Var2.b()) {
                    return;
                }
                throw new IllegalStateException("onCustomAction must call detach() or sendResult() or sendError() before returning for action=" + str3 + " extras=" + bundle);
        }
    }
}
