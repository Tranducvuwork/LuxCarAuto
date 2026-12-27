package defpackage;

import android.appwidget.AppWidgetHost;
import android.appwidget.AppWidgetHostView;
import android.appwidget.AppWidgetProviderInfo;
import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class by7 extends AppWidgetHost {
    @Override // android.appwidget.AppWidgetHost
    public final AppWidgetHostView onCreateView(Context context, int i, AppWidgetProviderInfo appWidgetProviderInfo) {
        context.getClass();
        return new cy7(context);
    }

    @Override // android.appwidget.AppWidgetHost
    public final void onProviderChanged(int i, AppWidgetProviderInfo appWidgetProviderInfo) {
        if (appWidgetProviderInfo == null) {
            h47 h47Var = gy7.e;
            h47Var.getClass();
            h47Var.m(null, ey7.b);
        }
        super.onProviderChanged(i, appWidgetProviderInfo);
    }
}
