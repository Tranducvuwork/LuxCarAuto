package com.carluxury.launcher.media;

import android.service.notification.NotificationListenerService;
import defpackage.ca9;
import defpackage.h47;

/* JADX INFO: loaded from: classes.dex */
public final class MediaNotificationListener extends NotificationListenerService {
    public static volatile MediaNotificationListener a;
    public static final h47 b = ca9.a(Boolean.FALSE);

    @Override // android.service.notification.NotificationListenerService
    public final void onListenerConnected() {
        a = this;
        h47 h47Var = b;
        Boolean bool = Boolean.TRUE;
        h47Var.getClass();
        h47Var.m(null, bool);
    }

    @Override // android.service.notification.NotificationListenerService
    public final void onListenerDisconnected() {
        if (a == this) {
            a = null;
            h47 h47Var = b;
            Boolean bool = Boolean.FALSE;
            h47Var.getClass();
            h47Var.m(null, bool);
        }
    }
}
