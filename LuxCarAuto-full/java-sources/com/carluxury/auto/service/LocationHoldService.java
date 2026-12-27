package com.carluxury.auto.service;

import android.app.Notification;
import android.app.Service;
import android.content.Intent;
import android.os.Build;
import android.os.IBinder;
import defpackage.fz1;
import defpackage.p76;
import defpackage.px5;
import defpackage.q76;
import defpackage.vq7;

/* JADX INFO: loaded from: classes.dex */
public final class LocationHoldService extends Service {
    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        Object p76Var;
        ProjectionService projectionService = ProjectionService.B0;
        Notification notificationQ = null;
        if (projectionService != null) {
            if (!projectionService.y0) {
                projectionService = null;
            }
            if (projectionService != null) {
                notificationQ = projectionService.q(((px5) ProjectionService.D0.getValue()).c);
            }
        }
        if (notificationQ == null || Build.VERSION.SDK_INT < 29) {
            stopSelf();
            return 2;
        }
        try {
            startForeground(1, notificationQ, 8);
            p76Var = vq7.a;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            fz1.a.a("location: Android refused the bridge's request too: " + thA.getMessage());
            stopSelf();
        }
        return 2;
    }
}
