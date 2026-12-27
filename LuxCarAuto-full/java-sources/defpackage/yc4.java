package defpackage;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class yc4 extends t76 {
    public final Bundle d;
    public final bi8 e;

    public yc4(String str, Bundle bundle, bi8 bi8Var, wc4 wc4Var) {
        super(wc4Var);
        this.d = bundle;
        this.e = bi8Var;
    }

    @Override // defpackage.t76
    public final void a(int i, Bundle bundle) {
        Bundle bundleO = st7.o(bundle);
        Bundle bundle2 = this.d;
        bi8 bi8Var = this.e;
        if (i == -1) {
            bi8Var.G(bundle2, bundleO);
            return;
        }
        if (i == 0) {
            Bundle bundle3 = new Bundle(bundle2);
            bundle3.putAll(bundleO);
            ((vo6) bi8Var.a).k(new fo6(0, bundle3));
            return;
        }
        if (i == 1) {
            if (bundle2 == null) {
                Bundle bundle4 = Bundle.EMPTY;
            }
            if (bundleO == null) {
                Bundle bundle5 = Bundle.EMPTY;
                return;
            }
            return;
        }
        r59.k("MediaBrowserCompat", "Unknown result code: " + i + " (extras=" + bundle2 + ", resultData=" + bundleO + ")");
    }
}
