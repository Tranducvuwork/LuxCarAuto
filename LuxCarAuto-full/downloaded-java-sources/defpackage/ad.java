package defpackage;

import android.content.Context;
import android.view.PointerIcon;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class ad {
    public static final ad a = new ad();

    public final void a(View view, k23 k23Var) {
        Context context = view.getContext();
        PointerIcon systemIcon = k23Var instanceof mf ? PointerIcon.getSystemIcon(context, ((mf) k23Var).b) : PointerIcon.getSystemIcon(context, 1000);
        if (ur1.n(view.getPointerIcon(), systemIcon)) {
            return;
        }
        view.setPointerIcon(systemIcon);
    }
}
