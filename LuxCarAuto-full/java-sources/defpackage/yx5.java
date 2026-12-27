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
public final class yx5 extends i97 implements mq2 {
    public boolean a;
    public final /* synthetic */ ProjectionService b;
    public final /* synthetic */ String c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;
    public final /* synthetic */ Context f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yx5(ProjectionService projectionService, String str, long j, long j2, Context context, nk1 nk1Var) {
        super(2, nk1Var);
        this.b = projectionService;
        this.c = str;
        this.d = j;
        this.e = j2;
        this.f = context;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new yx5(this.b, this.c, this.d, this.e, this.f, nk1Var);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((yx5) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        int i;
        String str;
        boolean z = this.a;
        nk1 nk1Var = null;
        if (!z) {
            bc9.i(obj);
            vv1 vv1Var = t02.a;
            du1 du1Var = du1.b;
            dc0 dc0Var = new dc0(this.f, nk1Var, (byte) 3);
            this.a = true;
            obj = jl8.e(du1Var, dc0Var, this);
            bm1 bm1Var = bm1.a;
            if (obj == bm1Var) {
                return bm1Var;
            }
        } else {
            if (!z) {
                lj0.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bc9.i(obj);
        }
        t98 t98Var = (t98) obj;
        if (t98Var != null) {
            String str2 = t98Var.a;
            if (str2 == null) {
                str2 = "no reason in the system log (or not readable)";
            }
            ProjectionService.k("wireless: Wi-Fi drop (system): ".concat(str2));
        }
        if (t98Var != null && (str = t98Var.b) != null) {
            ProjectionService.k("wireless: dual Wi-Fi settings: ".concat(str));
        }
        if (t98Var != null && (i = t98Var.d) > 0) {
            ProjectionService.k("wireless: " + i + " other Wi-Fi network(s) with Internet were connected alongside the car's");
        }
        ProjectionService projectionService = this.b;
        boolean z2 = projectionService.Z;
        vq7 vq7Var = vq7.a;
        if (!z2) {
            boolean z3 = t98Var != null && t98Var.c;
            if (projectionService.E.a(this.c, true, this.d, this.e, z3)) {
                Intent intentAddFlags = new Intent("android.settings.WIFI_SETTINGS").addFlags(268435456);
                intentAddFlags.getClass();
                PendingIntent activity = PendingIntent.getActivity(projectionService, 8, intentAddFlags, 201326592);
                String string = projectionService.getString(z3 ? R.string.notif_dual_wifi_on_text : R.string.notif_dual_wifi_maybe_text);
                string.getClass();
                ((NotificationManager) projectionService.getSystemService(NotificationManager.class)).notify(8, new Notification.Builder(projectionService, "connection").setSmallIcon(R.drawable.ic_notification).setContentTitle(projectionService.getString(z3 ? R.string.notif_dual_wifi_on_title : R.string.notif_dual_wifi_maybe_title)).setContentText(string).setStyle(new Notification.BigTextStyle().bigText(string)).setContentIntent(activity).setAutoCancel(true).addAction(new Notification.Action.Builder((Icon) null, projectionService.getString(R.string.notif_action_wifi_settings), activity).build()).build());
                ProjectionService.k("wireless: the car's Wi-Fi keeps dropping; suggested turning dual Wi-Fi off".concat(z3 ? " (dual Wi-Fi is on)" : ""));
            }
        }
        return vq7Var;
    }
}
