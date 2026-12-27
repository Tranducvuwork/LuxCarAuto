package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.media.browse.MediaBrowser;
import android.os.Bundle;
import android.os.Messenger;
import android.os.Process;
import android.util.Log;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class xa2 {
    public final Context a;
    public final MediaBrowser b;
    public final Bundle c;
    public final ta2 d = new ta2(this);
    public final gm e = new gm(0);
    public zo1 f;
    public Messenger g;
    public ae2 h;

    public xa2(Context context, ComponentName componentName, l2 l2Var, Bundle bundle) {
        this.a = context;
        Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
        this.c = bundle2;
        bundle2.putInt("extra_client_version", 1);
        bundle2.putInt("extra_calling_pid", Process.myPid());
        l2Var.b = this;
        ua2 ua2Var = (ua2) l2Var.a;
        ua2Var.getClass();
        this.b = new MediaBrowser(context, componentName, ua2Var, bundle2);
    }

    public final void a(Messenger messenger, String str, ArrayList arrayList, Bundle bundle, Bundle bundle2) {
        if (this.g != messenger) {
            return;
        }
        if (str != null) {
        }
        String strG = a30.g("onLoadChildren for id that isn't subscribed id=", str);
        synchronized (rp1.z) {
            Log.d("MediaBrowserCompat", rp1.f(strG, null));
        }
    }
}
