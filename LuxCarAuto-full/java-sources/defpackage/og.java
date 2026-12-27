package defpackage;

import android.view.autofill.AutofillId;

/* JADX INFO: loaded from: classes.dex */
public final class og implements je0 {
    public final mh a;
    public final oe0 b;
    public final AutofillId c;

    public og(mh mhVar, oe0 oe0Var) {
        this.a = mhVar;
        this.b = oe0Var;
        mhVar.setImportantForAutofill(1);
        AutofillId autofillId = mhVar.getAutofillId();
        if (autofillId == null) {
            throw ju5.e("Required value was null.");
        }
        this.c = autofillId;
    }
}
