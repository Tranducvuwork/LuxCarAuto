package defpackage;

import android.content.Context;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class xm1 extends View {
    public final /* synthetic */ og a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xm1(Context context, og ogVar) {
        super(context);
        this.a = ogVar;
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (z) {
            ym1.a.post(this.a);
        }
    }
}
