package com.google.android.gms.common.api.internal;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import defpackage.bu3;
import defpackage.gu3;
import defpackage.z99;

/* JADX INFO: loaded from: classes2.dex */
public class LifecycleCallback {
    public final gu3 a;

    public LifecycleCallback(gu3 gu3Var) {
        this.a = gu3Var;
    }

    private static gu3 getChimeraLifecycleFragmentImpl(bu3 bu3Var) {
        throw new IllegalStateException("Method not available in SDK.");
    }

    public final Activity a() {
        Activity activityC = this.a.c();
        z99.f(activityC);
        return activityC;
    }

    public void b(int i, int i2, Intent intent) {
    }

    public void c(Bundle bundle) {
    }

    public void d() {
    }

    public void e(Bundle bundle) {
    }

    public void f() {
    }

    public void g() {
    }
}
