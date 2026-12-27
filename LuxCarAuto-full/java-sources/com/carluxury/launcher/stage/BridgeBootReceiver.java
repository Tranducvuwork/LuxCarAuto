package com.carluxury.launcher.stage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.util.Log;
import defpackage.ba7;
import defpackage.bl8;
import defpackage.ez1;
import defpackage.gr1;
import defpackage.l91;
import defpackage.p76;
import defpackage.pd3;
import defpackage.q76;
import defpackage.qy3;
import defpackage.vq7;
import defpackage.vt;
import java.io.File;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public final class BridgeBootReceiver extends BroadcastReceiver {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Object p76Var;
        context.getClass();
        intent.getClass();
        String action = intent.getAction();
        if (action != null) {
            switch (action.hashCode()) {
                case -1787487905:
                    if (!action.equals("android.intent.action.QUICKBOOT_POWERON")) {
                        return;
                    }
                    break;
                case -1417835046:
                    if (!action.equals("com.htc.intent.action.QUICKBOOT_POWERON")) {
                        return;
                    }
                    break;
                case 798292259:
                    if (!action.equals("android.intent.action.BOOT_COMPLETED")) {
                        return;
                    }
                    break;
                case 1737074039:
                    if (!action.equals("android.intent.action.MY_PACKAGE_REPLACED")) {
                        return;
                    }
                    break;
                default:
                    return;
            }
            vt.a.c(context);
            if (vt.b()) {
                return;
            }
            qy3 qy3Var = qy3.a;
            if (qy3.E()) {
                if (qy3.b(context) || qy3.k(context)) {
                    boolean zG = pd3.g(intent.getAction(), "android.intent.action.MY_PACKAGE_REPLACED");
                    boolean z = true;
                    if (!zG && !context.getSharedPreferences("boot_ready", 0).getBoolean("reboot_enable", true) && !qy3.B()) {
                        SharedPreferences.Editor editorEdit = context.getSharedPreferences("boot_ready", 0).edit();
                        ba7 ba7Var = gr1.a;
                        editorEdit.putInt("held_boot", gr1.d(context)).apply();
                        File file = ez1.a;
                        ez1.a('I', "BootReady", "khởi động lại: người dùng tắt tự bật gỡ lỗi, chờ bấm Mở lại ngay");
                        z = false;
                    }
                    ReentrantLock reentrantLock = BridgeWifiJob.a;
                    bl8.g(context);
                    bl8.h(context);
                    if (z) {
                        try {
                            int i = BridgeSetupService.r;
                            l91.Q(context, false);
                            p76Var = vq7.a;
                        } catch (Throwable th) {
                            p76Var = new p76(th);
                        }
                        Throwable thA = q76.a(p76Var);
                        if (thA != null) {
                            Log.w("BridgeBoot", "không mở được dịch vụ cầu nối", thA);
                        }
                    }
                }
            }
        }
    }
}
