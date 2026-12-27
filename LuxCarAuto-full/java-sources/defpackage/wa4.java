package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import org.maplibre.android.maps.AttributionDialogManager;

/* JADX INFO: loaded from: classes2.dex */
public final class wa4 extends AttributionDialogManager {
    @Override // org.maplibre.android.maps.AttributionDialogManager, android.view.View.OnClickListener
    public final void onClick(View view) {
        Activity activity;
        view.getClass();
        Context context = view.getContext();
        context.getClass();
        while (!(context instanceof Activity)) {
            if (!(context instanceof ContextWrapper) || (context = ((ContextWrapper) context).getBaseContext()) == null) {
                activity = null;
                break;
            }
        }
        activity = (Activity) context;
        if (activity != null) {
            try {
                super.onClick(view);
            } catch (Throwable unused) {
            }
        }
    }
}
