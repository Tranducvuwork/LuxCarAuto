package defpackage;

import android.app.Notification;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Icon;
import com.carluxury.auto.R;
import com.carluxury.auto.service.ProjectionService;

/* JADX INFO: loaded from: classes.dex */
public final class b63 extends sw3 implements me1 {
    public boolean e;
    public final /* synthetic */ ProjectionService f;
    public final /* synthetic */ String g;
    public final /* synthetic */ long h;
    public final /* synthetic */ long j;
    public final /* synthetic */ Context k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b63(ProjectionService projectionService, String str, long j, long j2, Context context, co0 co0Var) {
        super(2, co0Var);
        this.f = projectionService;
        this.g = str;
        this.h = j;
        this.j = j2;
        this.k = context;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        return ((b63) l((co0) obj2, (lp0) obj)).n(a94.a);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        return new b63(this.f, this.g, this.h, this.j, this.k, co0Var);
    }

    @Override // defpackage.u00
    public final Object n(Object obj) throws Throwable {
        int i;
        String str;
        String str2;
        boolean z = this.e;
        co0 co0Var = null;
        if (!z) {
            ql0.T(obj);
            vu0 vu0Var = lx0.a;
            yt0 yt0Var = yt0.c;
            ly lyVar = new ly(this.k, co0Var, (byte) 2);
            this.e = true;
            obj = v74.M(yt0Var, lyVar, this);
            mp0 mp0Var = mp0.a;
            if (obj == mp0Var) {
                return mp0Var;
            }
        } else {
            if (!z) {
                b.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ql0.T(obj);
        }
        sl4 sl4Var = (sl4) obj;
        if (sl4Var != null && (str2 = sl4Var.a) != null) {
            ProjectionService.i("wireless: Wi-Fi drop (system): ".concat(str2));
        }
        if (sl4Var != null && (str = sl4Var.b) != null) {
            ProjectionService.i("wireless: dual Wi-Fi settings: ".concat(str));
        }
        if (sl4Var != null && (i = sl4Var.d) > 0) {
            ProjectionService.i("wireless: " + i + " other Wi-Fi network(s) with Internet were connected alongside the car's");
        }
        ProjectionService projectionService = this.f;
        boolean z2 = projectionService.M;
        a94 a94Var = a94.a;
        if (!z2) {
            boolean z3 = sl4Var != null && sl4Var.c;
            if (projectionService.w.a(this.g, true, this.h, this.j, z3)) {
                Intent intentAddFlags = new Intent("android.settings.WIFI_SETTINGS").addFlags(268435456);
                intentAddFlags.getClass();
                PendingIntent activity = PendingIntent.getActivity(projectionService, 8, intentAddFlags, 201326592);
                String string = projectionService.getString(z3 ? R.string.notif_dual_wifi_on_text : R.string.notif_dual_wifi_maybe_text);
                string.getClass();
                ((NotificationManager) projectionService.getSystemService(NotificationManager.class)).notify(8, new Notification.Builder(projectionService, "connection").setSmallIcon(R.drawable.ic_notification).setContentTitle(projectionService.getString(z3 ? R.string.notif_dual_wifi_on_title : R.string.notif_dual_wifi_maybe_title)).setContentText(string).setStyle(new Notification.BigTextStyle().bigText(string)).setContentIntent(activity).setAutoCancel(true).addAction(new Notification.Action.Builder((Icon) null, projectionService.getString(R.string.notif_action_wifi_settings), activity).build()).build());
                ProjectionService.i("wireless: the car's Wi-Fi keeps dropping; suggested turning dual Wi-Fi off".concat(z3 ? " (dual Wi-Fi is on)" : ""));
            }
        }
        return a94Var;
    }
}
