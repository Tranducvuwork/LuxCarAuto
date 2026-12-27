package defpackage;

import android.companion.CompanionDeviceManager;
import android.content.IntentSender;

/* JADX INFO: loaded from: classes.dex */
public final class kt0 extends CompanionDeviceManager.Callback {
    public final /* synthetic */ pi5 a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ ad5 c;

    public kt0(pi5 pi5Var, boolean z, ad5 ad5Var) {
        this.a = pi5Var;
        this.b = z;
        this.c = ad5Var;
    }

    @Override // android.companion.CompanionDeviceManager.Callback
    public final void onDeviceFound(IntentSender intentSender) {
        intentSender.getClass();
        this.a.invoke(intentSender);
    }

    @Override // android.companion.CompanionDeviceManager.Callback
    public final void onFailure(CharSequence charSequence) {
        fz1.a.a("companion: system refused to pair the car" + (this.b ? "'s Wi-Fi" : "") + ": " + ((Object) charSequence));
        String string = charSequence != null ? charSequence.toString() : null;
        this.c.invoke(string != null ? string : "");
    }
}
