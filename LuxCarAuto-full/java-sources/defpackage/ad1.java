package defpackage;

import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final class ad1 extends bd {
    public final /* synthetic */ fd1 h;

    public ad1(fd1 fd1Var) {
        this.h = fd1Var;
    }

    @Override // defpackage.bd
    public final void b(int i, nc ncVar, Object obj) {
        Bundle bundleExtra;
        int i2;
        fd1 fd1Var = this.h;
        n44 n44VarB = ncVar.b(fd1Var, obj);
        if (n44VarB != null) {
            new Handler(Looper.getMainLooper()).post(new zc1(this, i, n44VarB, (byte) 0));
            return;
        }
        Intent intentA = ncVar.a(fd1Var, obj);
        if (intentA.getExtras() != null && intentA.getExtras().getClassLoader() == null) {
            intentA.setExtrasClassLoader(fd1Var.getClassLoader());
        }
        if (intentA.hasExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) {
            bundleExtra = intentA.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
            intentA.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
        } else {
            bundleExtra = null;
        }
        Bundle bundle = bundleExtra;
        if ("androidx.activity.result.contract.action.REQUEST_PERMISSIONS".equals(intentA.getAction())) {
            String[] stringArrayExtra = intentA.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
            if (stringArrayExtra == null) {
                stringArrayExtra = new String[0];
            }
            fb.Z(fd1Var, stringArrayExtra, i);
            return;
        }
        if (!"androidx.activity.result.contract.action.INTENT_SENDER_REQUEST".equals(intentA.getAction())) {
            fd1Var.startActivityForResult(intentA, i, bundle);
            return;
        }
        bc3 bc3Var = (bc3) intentA.getParcelableExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST");
        try {
            i2 = i;
        } catch (IntentSender.SendIntentException e) {
            e = e;
            i2 = i;
        }
        try {
            fd1Var.startIntentSenderForResult(bc3Var.a, i2, bc3Var.b, bc3Var.c, bc3Var.d, 0, bundle);
        } catch (IntentSender.SendIntentException e2) {
            e = e2;
            new Handler(Looper.getMainLooper()).post(new zc1(this, i2, e, (byte) 1));
        }
    }
}
