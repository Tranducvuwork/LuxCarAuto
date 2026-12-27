package defpackage;

import android.view.autofill.AutofillValue;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a71 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sl6 b;

    public /* synthetic */ a71(sl6 sl6Var, byte b) {
        this.a = b;
        this.b = sl6Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        Boolean boolValueOf;
        byte b = this.a;
        boolean z = false;
        uj7 uj7Var = uj7.b;
        uj7 uj7Var2 = uj7.a;
        sl6 sl6Var = this.b;
        switch (b) {
            case 0:
                dn7 dn7Var = (dn7) obj;
                dn7Var.getClass();
                jf5 jf5Var = (jf5) dn7Var;
                jf5Var.r = true;
                jf5Var.q.invoke(sl6Var);
                xd9.f(jf5Var);
                return Boolean.FALSE;
            case 1:
                AutofillValue autofillValue = ((dj) obj).a;
                boolValueOf = autofillValue.isToggle() ? Boolean.valueOf(autofillValue.getToggleValue()) : null;
                if (boolValueOf != null) {
                    if (boolValueOf.booleanValue()) {
                        uj7Var = uj7Var2;
                    }
                    ql6.k(sl6Var, uj7Var);
                    break;
                }
                return Boolean.valueOf(z);
            default:
                AutofillValue autofillValue2 = ((dj) obj).a;
                boolValueOf = autofillValue2.isToggle() ? Boolean.valueOf(autofillValue2.getToggleValue()) : null;
                if (boolValueOf != null) {
                    if (boolValueOf.booleanValue()) {
                        uj7Var = uj7Var2;
                    }
                    ql6.k(sl6Var, uj7Var);
                    break;
                }
                return Boolean.valueOf(z);
        }
        z = true;
        return Boolean.valueOf(z);
    }
}
