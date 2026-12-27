package com.carluxury.launcher.stage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.util.Log;
import defpackage.a94;
import defpackage.br1;
import defpackage.ct0;
import defpackage.gx3;
import defpackage.o32;
import defpackage.qw0;
import defpackage.sa3;
import defpackage.ta3;
import defpackage.ur1;
import defpackage.wj;
import java.io.File;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public final class BridgeBootReceiver extends BroadcastReceiver {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Object sa3Var;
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
            o32 o32Var = o32.a;
            if (o32.D()) {
                if (o32.b(context) || o32.k(context)) {
                    boolean zN = ur1.n(intent.getAction(), "android.intent.action.MY_PACKAGE_REPLACED");
                    boolean z = true;
                    if (!zN && !context.getSharedPreferences("boot_ready", 0).getBoolean("reboot_enable", true) && !o32.A()) {
                        SharedPreferences.Editor editorEdit = context.getSharedPreferences("boot_ready", 0).edit();
                        gx3 gx3Var = ct0.a;
                        editorEdit.putInt("held_boot", ct0.d(context)).apply();
                        File file = qw0.a;
                        qw0.a('I', "BootReady", "khởi động lại: người dùng tắt tự bật gỡ lỗi, chờ bấm Mở lại ngay");
                        z = false;
                    }
                    ReentrantLock reentrantLock = BridgeWifiJob.a;
                    br1.H(context);
                    br1.O(context);
                    if (z) {
                        try {
                            int i = BridgeSetupService.r;
                            wj.q(context, false);
                            sa3Var = a94.a;
                        } catch (Throwable th) {
                            sa3Var = new sa3(th);
                        }
                        Throwable thA = ta3.a(sa3Var);
                        if (thA != null) {
                            Log.w("BridgeBoot", "không mở được dịch vụ cầu nối", thA);
                        }
                    }
                }
            }
        }
    }
}
