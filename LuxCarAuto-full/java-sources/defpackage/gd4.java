package defpackage;

import android.net.Uri;
import android.os.Bundle;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class gd4 extends x3 {
    public final vo6 c;
    public final di4 d;
    public final /* synthetic */ id4 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gd4(id4 id4Var, vo6 vo6Var, di4 di4Var) {
        super((byte) 3);
        this.e = id4Var;
        this.c = vo6Var;
        this.d = di4Var;
    }

    @Override // defpackage.x3
    public final void W0() {
        ArrayList parcelableArrayList;
        xb1 xb1VarA;
        id4 id4Var = this.e;
        dd4 dd4Var = (dd4) id4Var.t.get(this.d);
        vo6 vo6Var = this.c;
        if (dd4Var == null) {
            vo6Var.k(rr3.b(-1));
            return;
        }
        Bundle bundleO = st7.o(dd4Var.a.b.getExtras());
        if (bundleO != null) {
            try {
                parcelableArrayList = bundleO.getParcelableArrayList("androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ROOT_LIST");
            } catch (RuntimeException e) {
                r59.l("MB2ImplLegacy", "Failed to get custom browser action root list", e);
                parcelableArrayList = null;
            }
            if (parcelableArrayList != null) {
                nj njVar = null;
                for (int i = 0; i < parcelableArrayList.size(); i++) {
                    Bundle bundle = (Bundle) parcelableArrayList.get(i);
                    r73 r73Var = gr3.a;
                    String string = bundle.getString("androidx.media.utils.extras.KEY_CUSTOM_BROWSER_ACTION_ID");
                    if (string == null) {
                        xb1VarA = null;
                    } else {
                        wb1 wb1Var = new wb1(0);
                        wb1Var.d(new zn6(Bundle.EMPTY, string));
                        String string2 = bundle.getString("androidx.media.utils.extras.KEY_CUSTOM_BROWSER_ACTION_LABEL");
                        if (string2 != null) {
                            wb1Var.f = string2;
                        }
                        String string3 = bundle.getString("androidx.media.utils.extras.KEY_CUSTOM_BROWSER_ACTION_ICON_URI");
                        if (string3 != null) {
                            try {
                                wb1Var.b(Uri.parse(string3));
                            } catch (Throwable th) {
                                r59.g("LegacyConversions", "error parsing icon URI of legacy browser action ".concat(string), th);
                            }
                        }
                        Bundle bundle2 = bundle.getBundle("androidx.media.utils.extras.KEY_CUSTOM_BROWSER_ACTION_EXTRAS");
                        if (bundle2 != null) {
                            wb1Var.g = new Bundle(bundle2);
                        }
                        xb1VarA = wb1Var.a();
                    }
                    if (xb1VarA != null) {
                        if (njVar == null) {
                            njVar = new nj(4);
                            njVar.w(id4Var.v.entrySet());
                        }
                        zn6 zn6Var = xb1VarA.a;
                        zn6Var.getClass();
                        njVar.v(zn6Var.b, xb1VarA);
                    }
                }
                if (njVar != null) {
                    id4Var.v = njVar.e();
                }
            }
        }
        vo6Var.k(rr3.c(id4.e1(dd4Var), gr3.h(id4Var.a, bundleO)));
    }

    @Override // defpackage.x3
    public final void X0() {
        this.c.k(rr3.b(-3));
        this.e.a();
    }

    @Override // defpackage.x3
    public final void Y0() {
        X0();
    }
}
