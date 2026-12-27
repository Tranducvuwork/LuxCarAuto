package defpackage;

import android.content.Context;
import android.view.PointerIcon;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class zh {
    public static final zh a = new zh();

    public final void a(View view, cs5 cs5Var) {
        Context context = view.getContext();
        PointerIcon systemIcon = cs5Var instanceof nl ? PointerIcon.getSystemIcon(context, ((nl) cs5Var).b) : PointerIcon.getSystemIcon(context, 1000);
        if (pd3.g(view.getPointerIcon(), systemIcon)) {
            return;
        }
        view.setPointerIcon(systemIcon);
    }
}
