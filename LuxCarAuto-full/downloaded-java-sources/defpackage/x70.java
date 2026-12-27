package defpackage;

import android.companion.CompanionDeviceManager;
import android.content.IntentSender;

/* JADX INFO: loaded from: classes.dex */
public final class x70 extends CompanionDeviceManager.Callback {
    public final /* synthetic */ yx2 a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ tz1 c;

    public x70(yx2 yx2Var, boolean z, tz1 tz1Var) {
        this.a = yx2Var;
        this.b = z;
        this.c = tz1Var;
    }

    @Override // android.companion.CompanionDeviceManager.Callback
    public final void onDeviceFound(IntentSender intentSender) {
        intentSender.getClass();
        this.a.invoke(intentSender);
    }

    @Override // android.companion.CompanionDeviceManager.Callback
    public final void onFailure(CharSequence charSequence) {
        rw0.a.a("companion: system refused to pair the car" + (this.b ? "'s Wi-Fi" : "") + ": " + ((Object) charSequence));
        String string = charSequence != null ? charSequence.toString() : null;
        this.c.invoke(string != null ? string : "");
    }
}
