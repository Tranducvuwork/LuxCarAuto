package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.Looper;
import android.os.Messenger;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class id4 extends yg4 implements uc4 {
    public final HashMap t;
    public final vc4 u;
    public j73 v;

    public id4(Context context, vc4 vc4Var, io6 io6Var, Bundle bundle, Looper looper, fk4 fk4Var) {
        super(context, vc4Var, io6Var, bundle, looper, fk4Var);
        this.t = new HashMap();
        this.u = vc4Var;
        this.v = f56.g;
    }

    public static bi4 e1(dd4 dd4Var) {
        ad4 ad4Var = dd4Var.a;
        String root = ad4Var.b.getRoot();
        ti4 ti4Var = new ti4();
        ti4Var.r = Boolean.TRUE;
        ti4Var.I = 20;
        ti4Var.s = Boolean.FALSE;
        ti4Var.J = st7.o(ad4Var.b.getExtras());
        ui4 ui4Var = new ui4(ti4Var);
        ph4 ph4Var = new ph4();
        sh4 sh4Var = new sh4();
        List list = Collections.EMPTY_LIST;
        c73 c73Var = f73.b;
        a56 a56Var = a56.e;
        uh4 uh4Var = new uh4();
        xh4 xh4Var = xh4.d;
        root.getClass();
        aa9.p(((Uri) sh4Var.e) == null || ((UUID) sh4Var.d) != null);
        return new bi4(root, new rh4(ph4Var), null, new vh4(uh4Var), ui4Var, xh4Var);
    }

    @Override // defpackage.yg4, defpackage.jf4
    public final ao6 M0() {
        dd4 dd4Var = this.j;
        jw jwVar = this.p;
        if (dd4Var == null) {
            return (ao6) jwVar.c;
        }
        ao6 ao6Var = (ao6) jwVar.c;
        ao6Var.getClass();
        HashSet hashSet = new HashSet(ao6Var.a);
        a56 a56Var = zn6.f;
        for (int i = 0; i < a56Var.d; i++) {
            hashSet.add(new zn6(((Integer) a56Var.get(i)).intValue()));
        }
        a56 a56Var2 = zn6.g;
        for (int i2 = 0; i2 < a56Var2.d; i2++) {
            hashSet.add(new zn6(((Integer) a56Var2.get(i2)).intValue()));
        }
        return new ao6(hashSet);
    }

    @Override // defpackage.uc4
    public final kw3 O0(di4 di4Var) {
        vc4 vc4Var = this.u;
        vc4Var.Z0();
        jf4 jf4Var = vc4Var.c;
        if (!(!jf4Var.isConnected() ? ao6.b : jf4Var.M0()).a(50000)) {
            return vb9.e(rr3.b(-4));
        }
        vo6 vo6Var = new vo6();
        HashMap map = this.t;
        dd4 dd4Var = (dd4) map.get(di4Var);
        if (dd4Var != null) {
            vo6Var.k(rr3.c(e1(dd4Var), null));
            return vo6Var;
        }
        Bundle bundle = di4Var == null ? new Bundle() : gr3.t(di4Var);
        bundle.putInt("androidx.media.utils.MediaBrowserCompat.extras.CUSTOM_BROWSER_ACTION_LIMIT", 0);
        dd4 dd4Var2 = new dd4(this.a, (this.l ? this.c : null).a.b(), new gd4(this, vo6Var, di4Var), bundle);
        map.put(di4Var, dd4Var2);
        r59.d("MediaBrowserCompat", "Connecting to a MediaBrowserService.");
        dd4Var2.a.b.connect();
        return vo6Var;
    }

    @Override // defpackage.yg4, defpackage.jf4
    public final kw3 R0(zn6 zn6Var, Bundle bundle) {
        dd4 dd4Var = this.j;
        r73 r73Var = M0().a;
        zn6Var.getClass();
        if (r73Var.contains(zn6Var)) {
            return super.R0(zn6Var, bundle);
        }
        if (dd4Var == null) {
            return vb9.e(new fo6(-4));
        }
        vo6 vo6Var = new vo6();
        String str = zn6Var.b;
        bi8 bi8Var = new bi8();
        bi8Var.a = vo6Var;
        if (TextUtils.isEmpty(str)) {
            lj0.k("action cannot be empty");
            return null;
        }
        ad4 ad4Var = dd4Var.a;
        if (!ad4Var.b.isConnected()) {
            gs1.j("Cannot send a custom action (", str, ") with extras ", bundle, " because the browser is not connected to the service.");
            return null;
        }
        fa3 fa3Var = ad4Var.f;
        if (fa3Var == null) {
            r59.h("MediaBrowserCompat", "The connected service doesn't support sendCustomAction.");
            ad4Var.d.post(new zc4(bi8Var, str, bundle, (byte) 0));
            return vo6Var;
        }
        yc4 yc4Var = new yc4(str, bundle, bi8Var, ad4Var.d);
        try {
            Messenger messenger = ad4Var.g;
            messenger.getClass();
            Bundle bundle2 = new Bundle();
            bundle2.putString("data_custom_action", str);
            bundle2.putBundle("data_custom_action_extras", bundle);
            bundle2.putParcelable("data_result_receiver", zn8.a(yc4Var, t76.CREATOR));
            fa3Var.E(9, bundle2, messenger);
            return vo6Var;
        } catch (RemoteException e) {
            String str2 = "Remote error sending a custom action: action=" + str + ", extras=" + bundle;
            synchronized (r59.a) {
                Log.i("MediaBrowserCompat", r59.a(str2, e));
                ad4Var.d.post(new zc4(bi8Var, str, bundle, (byte) 1));
                return vo6Var;
            }
        }
    }

    @Override // defpackage.yg4
    public final kf4 X0() {
        return this.u;
    }

    @Override // defpackage.yg4, defpackage.jf4
    public final void a() {
        HashMap map = this.t;
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((dd4) it.next()).a();
        }
        map.clear();
        super.a();
    }
}
