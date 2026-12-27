package defpackage;

import android.net.Uri;
import android.os.Bundle;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class db2 extends l2 {
    public final kk3 c;
    public final ud2 d;
    public final /* synthetic */ fb2 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public db2(fb2 fb2Var, kk3 kk3Var, ud2 ud2Var) {
        super((byte) 2);
        this.e = fb2Var;
        this.c = kk3Var;
        this.d = ud2Var;
    }

    @Override // defpackage.l2
    public final void d() {
        ArrayList parcelableArrayList;
        bj0 bj0VarA;
        fb2 fb2Var = this.e;
        ab2 ab2Var = (ab2) fb2Var.t.get(this.d);
        kk3 kk3Var = this.c;
        if (ab2Var == null) {
            kk3Var.k(q02.b(-1));
            return;
        }
        Bundle bundleA = hb4.a(ab2Var.a.b.getExtras());
        if (bundleA != null) {
            try {
                parcelableArrayList = bundleA.getParcelableArrayList("androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ROOT_LIST");
            } catch (RuntimeException e) {
                rp1.Q("MB2ImplLegacy", "Failed to get custom browser action root list", e);
                parcelableArrayList = null;
            }
            if (parcelableArrayList != null) {
                ke keVar = null;
                for (int i = 0; i < parcelableArrayList.size(); i++) {
                    Bundle bundle = (Bundle) parcelableArrayList.get(i);
                    kn1 kn1Var = g02.a;
                    String string = bundle.getString("androidx.media.utils.extras.KEY_CUSTOM_BROWSER_ACTION_ID");
                    if (string == null) {
                        bj0VarA = null;
                    } else {
                        aj0 aj0Var = new aj0(0, bj0.f(0));
                        qj3 qj3Var = new qj3(Bundle.EMPTY, string);
                        xn0.l(aj0Var.c == -1, "playerCommands is already set. Only one of sessionCommand and playerCommand should be set.");
                        aj0Var.b = qj3Var;
                        aj0Var.j = null;
                        String string2 = bundle.getString("androidx.media.utils.extras.KEY_CUSTOM_BROWSER_ACTION_LABEL");
                        if (string2 != null) {
                            aj0Var.f = string2;
                        }
                        String string3 = bundle.getString("androidx.media.utils.extras.KEY_CUSTOM_BROWSER_ACTION_ICON_URI");
                        if (string3 != null) {
                            try {
                                aj0Var.b(Uri.parse(string3));
                            } catch (Throwable th) {
                                rp1.u("LegacyConversions", "error parsing icon URI of legacy browser action ".concat(string), th);
                            }
                        }
                        Bundle bundle2 = bundle.getBundle("androidx.media.utils.extras.KEY_CUSTOM_BROWSER_ACTION_EXTRAS");
                        if (bundle2 != null) {
                            aj0Var.g = new Bundle(bundle2);
                        }
                        bj0VarA = aj0Var.a();
                    }
                    if (bj0VarA != null) {
                        if (keVar == null) {
                            keVar = new ke(4);
                            keVar.h(fb2Var.v.entrySet());
                        }
                        qj3 qj3Var2 = bj0VarA.a;
                        qj3Var2.getClass();
                        keVar.g(qj3Var2.b, bj0VarA);
                    }
                }
                if (keVar != null) {
                    fb2Var.v = keVar.b(false);
                }
            }
        }
        kk3Var.k(q02.c(fb2.T(ab2Var), g02.e(fb2Var.a, bundleA)));
    }

    @Override // defpackage.l2
    public final void e() {
        this.c.k(q02.b(-3));
        this.e.a();
    }

    @Override // defpackage.l2
    public final void f() {
        e();
    }
}
