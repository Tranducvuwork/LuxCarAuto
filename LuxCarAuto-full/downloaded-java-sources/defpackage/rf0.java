package defpackage;

import android.view.autofill.AutofillValue;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rf0 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ pi3 b;

    public /* synthetic */ rf0(pi3 pi3Var, byte b) {
        this.a = b;
        this.b = pi3Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) throws Throwable {
        Boolean boolValueOf;
        byte b = this.a;
        boolean z = false;
        i54 i54Var = i54.b;
        i54 i54Var2 = i54.a;
        pi3 pi3Var = this.b;
        switch (b) {
            case 0:
                f74 f74Var = (f74) obj;
                f74Var.getClass();
                av2 av2Var = (av2) f74Var;
                av2Var.r = true;
                av2Var.q.invoke(pi3Var);
                ei3.F(av2Var);
                return Boolean.FALSE;
            case 1:
                AutofillValue autofillValue = ((ce) obj).a;
                boolValueOf = autofillValue.isToggle() ? Boolean.valueOf(autofillValue.getToggleValue()) : null;
                if (boolValueOf != null) {
                    if (boolValueOf.booleanValue()) {
                        i54Var = i54Var2;
                    }
                    ni3.j(pi3Var, i54Var);
                    break;
                }
                return Boolean.valueOf(z);
            default:
                AutofillValue autofillValue2 = ((ce) obj).a;
                boolValueOf = autofillValue2.isToggle() ? Boolean.valueOf(autofillValue2.getToggleValue()) : null;
                if (boolValueOf != null) {
                    if (boolValueOf.booleanValue()) {
                        i54Var = i54Var2;
                    }
                    ni3.j(pi3Var, i54Var);
                    break;
                }
                return Boolean.valueOf(z);
        }
        z = true;
        return Boolean.valueOf(z);
    }
}
