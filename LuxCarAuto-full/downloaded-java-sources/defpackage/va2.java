package defpackage;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class va2 extends wa3 {
    public final Bundle c;
    public final yb3 d;

    public va2(String str, Bundle bundle, yb3 yb3Var, ta2 ta2Var) {
        super(ta2Var);
        this.c = bundle;
        this.d = yb3Var;
    }

    @Override // defpackage.wa3
    public final void a(int i, Bundle bundle) {
        Bundle bundleA = hb4.a(bundle);
        Bundle bundle2 = this.c;
        yb3 yb3Var = this.d;
        if (i == -1) {
            yb3Var.v(bundle2, bundleA);
            return;
        }
        if (i == 0) {
            Bundle bundle3 = new Bundle(bundle2);
            bundle3.putAll(bundleA);
            ((kk3) yb3Var.b).k(new wj3(0, bundle3));
        } else {
            if (i == 1) {
                if (bundleA == null) {
                    Bundle bundle4 = Bundle.EMPTY;
                    return;
                }
                return;
            }
            rp1.P("MediaBrowserCompat", "Unknown result code: " + i + " (extras=" + bundle2 + ", resultData=" + bundleA + ")");
        }
    }
}
