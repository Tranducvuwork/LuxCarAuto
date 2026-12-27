package defpackage;

import android.view.autofill.AutofillId;

/* JADX INFO: loaded from: classes.dex */
public final class rb implements uz {
    public final mc a;
    public final zz b;
    public final AutofillId c;

    public rb(mc mcVar, zz zzVar) {
        this.a = mcVar;
        this.b = zzVar;
        mcVar.setImportantForAutofill(1);
        AutofillId autofillId = mcVar.getAutofillId();
        if (autofillId == null) {
            throw s33.f("Required value was null.");
        }
        this.c = autofillId;
    }
}
