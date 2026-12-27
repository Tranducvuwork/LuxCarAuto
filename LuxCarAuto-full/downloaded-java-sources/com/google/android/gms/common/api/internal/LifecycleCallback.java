package com.google.android.gms.common.api.internal;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import defpackage.g12;
import defpackage.l12;
import defpackage.vn0;

/* JADX INFO: loaded from: classes.dex */
public class LifecycleCallback {
    public final l12 a;

    public LifecycleCallback(l12 l12Var) {
        this.a = l12Var;
    }

    private static l12 getChimeraLifecycleFragmentImpl(g12 g12Var) {
        throw new IllegalStateException("Method not available in SDK.");
    }

    public final Activity a() {
        Activity activityE = this.a.e();
        vn0.o(activityE);
        return activityE;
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
