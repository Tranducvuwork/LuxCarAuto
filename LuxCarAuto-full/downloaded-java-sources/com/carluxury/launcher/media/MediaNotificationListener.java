package com.carluxury.launcher.media;

import android.service.notification.NotificationListenerService;
import defpackage.gu3;
import defpackage.ru2;

/* JADX INFO: loaded from: classes.dex */
public final class MediaNotificationListener extends NotificationListenerService {
    public static volatile MediaNotificationListener a;
    public static final gu3 b = ru2.g(Boolean.FALSE);

    @Override // android.service.notification.NotificationListenerService
    public final void onListenerConnected() {
        a = this;
        gu3 gu3Var = b;
        Boolean bool = Boolean.TRUE;
        gu3Var.getClass();
        gu3Var.m(null, bool);
    }

    @Override // android.service.notification.NotificationListenerService
    public final void onListenerDisconnected() {
        if (a == this) {
            a = null;
            gu3 gu3Var = b;
            Boolean bool = Boolean.FALSE;
            gu3Var.getClass();
            gu3Var.m(null, bool);
        }
    }
}
