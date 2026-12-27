package com.carluxury.auto.notify;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.app.Notification;
import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.service.notification.NotificationListenerService;
import android.service.notification.StatusBarNotification;
import android.speech.tts.TextToSpeech;
import android.telecom.TelecomManager;
import defpackage.a94;
import defpackage.be2;
import defpackage.bz2;
import defpackage.gu3;
import defpackage.ib0;
import defpackage.ik;
import defpackage.il;
import defpackage.n83;
import defpackage.ru2;
import defpackage.rw0;
import defpackage.sa3;
import defpackage.t83;
import defpackage.ta3;
import defpackage.ul0;
import defpackage.ur1;
import defpackage.z80;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class CarNotificationListener extends NotificationListenerService {
    public static volatile CarNotificationListener f;
    public static volatile ib0 g;
    public static final gu3 h;
    public static final gu3 j;
    public static final gu3 k;
    public static final gu3 l;
    public static final gu3 m;
    public static final gu3 n;
    public static final CopyOnWriteArrayList p;
    public static final gu3 q;
    public TextToSpeech a;
    public String c;
    public final il b = new il((byte) 3);
    public final LinkedHashMap d = new LinkedHashMap();
    public final il e = new il((byte) 2);

    static {
        gu3 gu3VarG = ru2.g(null);
        h = gu3VarG;
        j = gu3VarG;
        gu3 gu3VarG2 = ru2.g(null);
        k = gu3VarG2;
        l = gu3VarG2;
        gu3 gu3VarG3 = ru2.g(null);
        m = gu3VarG3;
        n = gu3VarG3;
        p = new CopyOnWriteArrayList();
        q = ru2.g(0);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(android.service.notification.StatusBarNotification r17) {
        /*
            Method dump skipped, instruction units count: 388
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.carluxury.auto.notify.CarNotificationListener.a(android.service.notification.StatusBarNotification):void");
    }

    public final boolean b(String str) {
        Object sa3Var;
        try {
            TelecomManager telecomManager = (TelecomManager) getSystemService(TelecomManager.class);
            if (telecomManager != null) {
                if (str.equals(telecomManager.getDefaultDialerPackage()) || (Build.VERSION.SDK_INT >= 29 && str.equals(telecomManager.getSystemDialerPackage()))) {
                    zBooleanValue = true;
                } else {
                    synchronized (this.e) {
                        il ilVar = this.e;
                        Object objValueOf = ilVar.get(str);
                        if (objValueOf == null) {
                            objValueOf = Boolean.valueOf((getPackageManager().getApplicationInfo(str, 0).flags & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_EJECT_VALUE) != 0);
                            ilVar.put(str, objValueOf);
                        }
                        zBooleanValue = ((Boolean) objValueOf).booleanValue();
                    }
                }
            }
            sa3Var = Boolean.valueOf(zBooleanValue);
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Object obj = Boolean.FALSE;
        if (sa3Var instanceof sa3) {
            sa3Var = obj;
        }
        return ((Boolean) sa3Var).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x02a5 A[PHI: r2
      0x02a5: PHI (r2v38 java.lang.String) = (r2v14 java.lang.String), (r2v39 java.lang.String) binds: [B:174:0x02a3, B:156:0x0266] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.fo0 c(android.service.notification.StatusBarNotification r21) {
        /*
            Method dump skipped, instruction units count: 972
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.carluxury.auto.notify.CarNotificationListener.c(android.service.notification.StatusBarNotification):fo0");
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d() {
        /*
            Method dump skipped, instruction units count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.carluxury.auto.notify.CarNotificationListener.d():void");
    }

    public final void e() {
        Object sa3Var;
        Object sa3Var2;
        LinkedHashMap linkedHashMap = this.d;
        linkedHashMap.clear();
        try {
            sa3Var = getActiveNotifications();
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = null;
        }
        Object[] objArr = (Object[]) sa3Var;
        if (objArr == null) {
            objArr = new StatusBarNotification[0];
        }
        for (Object obj : objArr) {
            StatusBarNotification statusBarNotification = (StatusBarNotification) obj;
            if (!ur1.n(statusBarNotification.getPackageName(), getPackageName())) {
                String packageName = statusBarNotification.getPackageName();
                packageName.getClass();
                if (!b(packageName)) {
                    try {
                        sa3Var2 = be2.p(statusBarNotification);
                    } catch (Throwable th2) {
                        sa3Var2 = new sa3(th2);
                    }
                    if (sa3Var2 instanceof sa3) {
                        sa3Var2 = null;
                    }
                    ik ikVar = (ik) sa3Var2;
                    if (ikVar != null) {
                        linkedHashMap.put(statusBarNotification.getKey(), ikVar);
                    }
                }
            }
        }
        d();
    }

    public final void f() {
        Object sa3Var;
        Object next;
        Object sa3Var2;
        try {
            sa3Var = getActiveNotifications();
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = null;
        }
        Object[] objArr = (Object[]) sa3Var;
        if (objArr == null) {
            objArr = new StatusBarNotification[0];
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : objArr) {
            StatusBarNotification statusBarNotification = (StatusBarNotification) obj;
            if (!ur1.n(statusBarNotification.getPackageName(), getPackageName())) {
                t83 t83Var = bz2.m;
                Notification notification = statusBarNotification.getNotification();
                if (ur1.n(notification.category, "navigation") && (notification.flags & 2) != 0) {
                    arrayList.add(obj);
                }
            }
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                long postTime = ((StatusBarNotification) next).getPostTime();
                do {
                    Object next2 = it.next();
                    long postTime2 = ((StatusBarNotification) next2).getPostTime();
                    if (postTime < postTime2) {
                        next = next2;
                        postTime = postTime2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        StatusBarNotification statusBarNotification2 = (StatusBarNotification) next;
        if (statusBarNotification2 != null) {
            try {
                t83 t83Var2 = bz2.m;
                sa3Var2 = ul0.D(this, statusBarNotification2);
            } catch (Throwable th2) {
                sa3Var2 = new sa3(th2);
            }
            obj = (bz2) (sa3Var2 instanceof sa3 ? null : sa3Var2);
        }
        h.l(obj);
    }

    public final void g(String str) {
        Object sa3Var;
        TextToSpeech textToSpeech = this.a;
        if (textToSpeech != null) {
            try {
                textToSpeech.speak(str, 1, new Bundle(), null);
                return;
            } catch (Throwable unused) {
                return;
            }
        }
        n83 n83Var = new n83();
        try {
            sa3Var = new TextToSpeech(this, new z80(n83Var, this, str));
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Object obj = sa3Var instanceof sa3 ? null : sa3Var;
        n83Var.a = obj;
        this.a = (TextToSpeech) obj;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Resources getResources() {
        Resources resources;
        Context applicationContext = getApplicationContext();
        if (applicationContext != null && (resources = applicationContext.getResources()) != null) {
            return resources;
        }
        Resources resources2 = super.getResources();
        resources2.getClass();
        return resources2;
    }

    @Override // android.service.notification.NotificationListenerService, android.app.Service
    public final void onDestroy() {
        TextToSpeech textToSpeech = this.a;
        if (textToSpeech != null) {
            textToSpeech.shutdown();
        }
        f = null;
        super.onDestroy();
    }

    @Override // android.service.notification.NotificationListenerService
    public final void onListenerConnected() {
        Object value;
        Object sa3Var;
        f = this;
        gu3 gu3Var = q;
        do {
            value = gu3Var.getValue();
        } while (!gu3Var.k(value, Integer.valueOf(((Number) value).intValue() + 1)));
        f();
        try {
            e();
            sa3Var = a94.a;
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Throwable thA = ta3.a(sa3Var);
        if (thA != null) {
            rw0.a.f("LuxCarNotify", "can't read the call notifications", thA);
        }
    }

    @Override // android.service.notification.NotificationListenerService
    public final void onListenerDisconnected() {
        f = null;
        h.l(null);
        this.c = null;
        k.l(null);
        this.d.clear();
        d();
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0022, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0023, code lost:
    
        r3 = new defpackage.sa3(r3);
     */
    @Override // android.service.notification.NotificationListenerService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onNotificationPosted(android.service.notification.StatusBarNotification r4) {
        /*
            r3 = this;
            r4.getClass()
        L3:
            gu3 r0 = com.carluxury.auto.notify.CarNotificationListener.q
            java.lang.Object r1 = r0.getValue()
            r2 = r1
            java.lang.Number r2 = (java.lang.Number) r2
            int r2 = r2.intValue()
            int r2 = r2 + 1
            java.lang.Integer r2 = java.lang.Integer.valueOf(r2)
            boolean r0 = r0.k(r1, r2)
            if (r0 == 0) goto L3
            r3.a(r4)     // Catch: java.lang.Throwable -> L22
            a94 r3 = defpackage.a94.a     // Catch: java.lang.Throwable -> L22
            goto L29
        L22:
            r3 = move-exception
            sa3 r0 = new sa3
            r0.<init>(r3)
            r3 = r0
        L29:
            java.lang.Throwable r3 = defpackage.ta3.a(r3)
            if (r3 == 0) goto L48
            rw0 r0 = defpackage.rw0.a
            java.lang.String r4 = r4.getPackageName()
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r2 = "skipped a notification from "
            r1.<init>(r2)
            r1.append(r4)
            java.lang.String r4 = r1.toString()
            java.lang.String r1 = "LuxCarNotify"
            r0.f(r1, r4, r3)
        L48:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.carluxury.auto.notify.CarNotificationListener.onNotificationPosted(android.service.notification.StatusBarNotification):void");
    }

    @Override // android.service.notification.NotificationListenerService
    public final void onNotificationRemoved(StatusBarNotification statusBarNotification) {
        gu3 gu3Var;
        Object value;
        Object sa3Var;
        statusBarNotification.getClass();
        do {
            gu3Var = q;
            value = gu3Var.getValue();
        } while (!gu3Var.k(value, Integer.valueOf(((Number) value).intValue() + 1)));
        if (ur1.n(statusBarNotification.getKey(), this.c)) {
            this.c = null;
            k.l(null);
        }
        if (this.d.remove(statusBarNotification.getKey()) != null) {
            d();
        }
        String key = statusBarNotification.getKey();
        bz2 bz2Var = (bz2) h.getValue();
        if (ur1.n(key, bz2Var != null ? bz2Var.a : null)) {
            try {
                f();
                sa3Var = a94.a;
            } catch (Throwable th) {
                sa3Var = new sa3(th);
            }
            Throwable thA = ta3.a(sa3Var);
            if (thA != null) {
                rw0.a.f("LuxCarNotify", "can't read the guidance notifications", thA);
            }
        }
    }
}
