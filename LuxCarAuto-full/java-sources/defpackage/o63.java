package defpackage;

import android.content.Context;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class o63 extends View {
    public final /* synthetic */ qm a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o63(Context context, qm qmVar) {
        super(context);
        this.a = qmVar;
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (z) {
            p63.b.post(this.a);
        }
    }
}
