package com.carluxury.auto.notify;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.app.PendingIntent;
import android.app.RemoteInput;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.service.notification.NotificationListenerService;
import android.service.notification.StatusBarNotification;
import android.speech.tts.TextToSpeech;
import android.sun.security.util.DerValue;
import android.telecom.TelecomManager;
import defpackage.ba7;
import defpackage.ca9;
import defpackage.cq;
import defpackage.fk5;
import defpackage.fz1;
import defpackage.h47;
import defpackage.k25;
import defpackage.ol2;
import defpackage.p76;
import defpackage.pa1;
import defpackage.pd3;
import defpackage.pt;
import defpackage.py0;
import defpackage.q76;
import defpackage.qk1;
import defpackage.r56;
import defpackage.sk;
import defpackage.uq;
import defpackage.v46;
import defpackage.vq7;
import defpackage.w08;
import defpackage.wd9;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class CarNotificationListener extends NotificationListenerService {
    public static volatile CarNotificationListener f;
    public static volatile py0 g;
    public static final h47 h;
    public static final h47 j;
    public static final h47 k;
    public static final h47 l;
    public static final h47 m;
    public static final h47 n;
    public static final CopyOnWriteArrayList p;
    public static final h47 q;
    public static final h47 r;
    public String c;
    public final ba7 a = new ba7(new sk((Object) this, (byte) 17));
    public final pt b = new pt((byte) 7);
    public final LinkedHashMap d = new LinkedHashMap();
    public final pt e = new pt((byte) 6);

    static {
        h47 h47VarA = ca9.a(null);
        h = h47VarA;
        j = h47VarA;
        h47 h47VarA2 = ca9.a(null);
        k = h47VarA2;
        l = h47VarA2;
        h47 h47VarA3 = ca9.a(null);
        m = h47VarA3;
        n = h47VarA3;
        p = new CopyOnWriteArrayList();
        h47 h47VarA4 = ca9.a(0);
        q = h47VarA4;
        r = h47VarA4;
    }

    public final List a(String str) {
        Object p76Var;
        Object p76Var2;
        try {
            p76Var = getActiveNotifications();
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        Object[] objArr = (Object[]) p76Var;
        int i = 0;
        if (objArr == null) {
            objArr = new StatusBarNotification[0];
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : objArr) {
            StatusBarNotification statusBarNotification = (StatusBarNotification) obj;
            if (str == null || pd3.g(statusBarNotification.getPackageName(), str)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            StatusBarNotification statusBarNotification2 = (StatusBarNotification) obj2;
            try {
                statusBarNotification2.getClass();
                p76Var2 = d(statusBarNotification2);
            } catch (Throwable th2) {
                p76Var2 = new p76(th2);
            }
            Throwable thA = q76.a(p76Var2);
            if (thA != null) {
                fz1.a.f("LuxCarNotify", "skipped a conversation from " + statusBarNotification2.getPackageName(), thA);
            }
            if (p76Var2 instanceof p76) {
                p76Var2 = null;
            }
            qk1 qk1Var = (qk1) p76Var2;
            if (qk1Var != null) {
                arrayList2.add(qk1Var);
            }
        }
        return pa1.k0(arrayList2, new ol2(DerValue.tag_PrintableString));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(android.service.notification.StatusBarNotification r17) {
        /*
            Method dump skipped, instruction units count: 374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.carluxury.auto.notify.CarNotificationListener.b(android.service.notification.StatusBarNotification):void");
    }

    public final boolean c(String str) {
        Object p76Var;
        try {
            TelecomManager telecomManager = (TelecomManager) getSystemService(TelecomManager.class);
            if (telecomManager != null) {
                if (str.equals(telecomManager.getDefaultDialerPackage()) || (Build.VERSION.SDK_INT >= 29 && str.equals(telecomManager.getSystemDialerPackage()))) {
                    zBooleanValue = true;
                } else {
                    synchronized (this.e) {
                        pt ptVar = this.e;
                        Object objValueOf = ptVar.get(str);
                        if (objValueOf == null) {
                            objValueOf = Boolean.valueOf((getPackageManager().getApplicationInfo(str, 0).flags & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_EJECT_VALUE) != 0);
                            ptVar.put(str, objValueOf);
                        }
                        zBooleanValue = ((Boolean) objValueOf).booleanValue();
                    }
                }
            }
            p76Var = Boolean.valueOf(zBooleanValue);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Object obj = Boolean.FALSE;
        if (p76Var instanceof p76) {
            p76Var = obj;
        }
        return ((Boolean) p76Var).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00ee A[PHI: r4
      0x00ee: PHI (r4v12 java.lang.String) = (r4v9 java.lang.String), (r4v13 java.lang.String) binds: [B:71:0x00ec, B:54:0x00b0] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.qk1 d(android.service.notification.StatusBarNotification r20) {
        /*
            Method dump skipped, instruction units count: 481
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.carluxury.auto.notify.CarNotificationListener.d(android.service.notification.StatusBarNotification):qk1");
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e() {
        /*
            Method dump skipped, instruction units count: 315
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.carluxury.auto.notify.CarNotificationListener.e():void");
    }

    public final void f() {
        Object p76Var;
        Object p76Var2;
        LinkedHashMap linkedHashMap = this.d;
        linkedHashMap.clear();
        try {
            p76Var = getActiveNotifications();
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        Object[] objArr = (Object[]) p76Var;
        if (objArr == null) {
            objArr = new StatusBarNotification[0];
        }
        for (Object obj : objArr) {
            StatusBarNotification statusBarNotification = (StatusBarNotification) obj;
            if (!pd3.g(statusBarNotification.getPackageName(), getPackageName())) {
                String packageName = statusBarNotification.getPackageName();
                packageName.getClass();
                if (!c(packageName)) {
                    try {
                        p76Var2 = wd9.a(statusBarNotification);
                    } catch (Throwable th2) {
                        p76Var2 = new p76(th2);
                    }
                    if (p76Var2 instanceof p76) {
                        p76Var2 = null;
                    }
                    uq uqVar = (uq) p76Var2;
                    if (uqVar != null) {
                        linkedHashMap.put(statusBarNotification.getKey(), uqVar);
                    }
                }
            }
        }
        e();
    }

    public final void g() {
        Object p76Var;
        Object next;
        Object p76Var2;
        try {
            p76Var = getActiveNotifications();
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        Object[] objArr = (Object[]) p76Var;
        if (objArr == null) {
            objArr = new StatusBarNotification[0];
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : objArr) {
            StatusBarNotification statusBarNotification = (StatusBarNotification) obj;
            if (!pd3.g(statusBarNotification.getPackageName(), getPackageName())) {
                v46 v46Var = fk5.m;
                if (cq.D(statusBarNotification)) {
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
                v46 v46Var2 = fk5.m;
                p76Var2 = cq.l(this, statusBarNotification2);
            } catch (Throwable th2) {
                p76Var2 = new p76(th2);
            }
            obj = (fk5) (p76Var2 instanceof p76 ? null : p76Var2);
        }
        h.l(obj);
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

    public final boolean h(qk1 qk1Var, String str) {
        r56[] r56VarArr;
        k25 k25Var = qk1Var.h;
        if (k25Var != null && (r56VarArr = k25Var.c) != null) {
            Object p76Var = null;
            if (r56VarArr.length == 0) {
                r56VarArr = null;
            }
            if (r56VarArr != null) {
                Intent intent = new Intent();
                Bundle bundle = new Bundle();
                for (r56 r56Var : r56VarArr) {
                    bundle.putCharSequence(r56Var.a, str);
                }
                RemoteInput.addResultsToIntent(r56.a(r56VarArr), intent, bundle);
                try {
                    PendingIntent pendingIntent = k25Var.l;
                    if (pendingIntent != null) {
                        pendingIntent.send(this, 0, intent);
                        p76Var = vq7.a;
                    }
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                return !(p76Var instanceof p76);
            }
        }
        return false;
    }

    @Override // android.service.notification.NotificationListenerService, android.app.Service
    public final void onDestroy() {
        w08 w08Var = (w08) this.a.getValue();
        w08Var.m = true;
        w08Var.h();
        TextToSpeech textToSpeech = w08Var.d;
        if (textToSpeech != null) {
            w08Var.d = null;
            try {
                textToSpeech.setOnUtteranceProgressListener(null);
            } catch (Throwable unused) {
            }
            try {
                textToSpeech.shutdown();
            } catch (Throwable unused2) {
            }
        }
        w08Var.e = null;
        f = null;
        super.onDestroy();
    }

    @Override // android.service.notification.NotificationListenerService
    public final void onListenerConnected() {
        Object value;
        Object p76Var;
        f = this;
        h47 h47Var = q;
        do {
            value = h47Var.getValue();
        } while (!h47Var.k(value, Integer.valueOf(((Number) value).intValue() + 1)));
        g();
        try {
            f();
            p76Var = vq7.a;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            fz1.a.f("LuxCarNotify", "can't read the call notifications", thA);
        }
    }

    @Override // android.service.notification.NotificationListenerService
    public final void onListenerDisconnected() {
        f = null;
        h.l(null);
        this.c = null;
        k.l(null);
        this.d.clear();
        e();
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0022, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0023, code lost:
    
        r3 = new defpackage.p76(r3);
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
            h47 r0 = com.carluxury.auto.notify.CarNotificationListener.q
            java.lang.Object r1 = r0.getValue()
            r2 = r1
            java.lang.Number r2 = (java.lang.Number) r2
            int r2 = r2.intValue()
            int r2 = r2 + 1
            java.lang.Integer r2 = java.lang.Integer.valueOf(r2)
            boolean r0 = r0.k(r1, r2)
            if (r0 == 0) goto L3
            r3.b(r4)     // Catch: java.lang.Throwable -> L22
            vq7 r3 = defpackage.vq7.a     // Catch: java.lang.Throwable -> L22
            goto L29
        L22:
            r3 = move-exception
            p76 r0 = new p76
            r0.<init>(r3)
            r3 = r0
        L29:
            java.lang.Throwable r3 = defpackage.q76.a(r3)
            if (r3 == 0) goto L48
            fz1 r0 = defpackage.fz1.a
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
        h47 h47Var;
        Object value;
        Object p76Var;
        statusBarNotification.getClass();
        do {
            h47Var = q;
            value = h47Var.getValue();
        } while (!h47Var.k(value, Integer.valueOf(((Number) value).intValue() + 1)));
        if (pd3.g(statusBarNotification.getKey(), this.c)) {
            this.c = null;
            k.l(null);
        }
        if (this.d.remove(statusBarNotification.getKey()) != null) {
            e();
        }
        String key = statusBarNotification.getKey();
        fk5 fk5Var = (fk5) h.getValue();
        if (pd3.g(key, fk5Var != null ? fk5Var.a : null)) {
            try {
                g();
                p76Var = vq7.a;
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            Throwable thA = q76.a(p76Var);
            if (thA != null) {
                fz1.a.f("LuxCarNotify", "can't read the guidance notifications", thA);
            }
        }
    }
}
