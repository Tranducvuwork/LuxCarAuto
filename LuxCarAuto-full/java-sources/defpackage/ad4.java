package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.media.browse.MediaBrowser;
import android.os.Bundle;
import android.os.Messenger;
import android.os.Process;

/* JADX INFO: loaded from: classes.dex */
public final class ad4 {
    public final Context a;
    public final MediaBrowser b;
    public final Bundle c;
    public final wc4 d = new wc4(this);
    public final dv e = new dv(0);
    public fa3 f;
    public Messenger g;
    public ek4 h;

    public ad4(Context context, ComponentName componentName, x3 x3Var, Bundle bundle) {
        this.a = context;
        Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
        this.c = bundle2;
        bundle2.putInt("extra_client_version", 1);
        bundle2.putInt("extra_calling_pid", Process.myPid());
        x3Var.b = this;
        xc4 xc4Var = (xc4) x3Var.a;
        xc4Var.getClass();
        this.b = new MediaBrowser(context, componentName, xc4Var, bundle2);
    }
}
