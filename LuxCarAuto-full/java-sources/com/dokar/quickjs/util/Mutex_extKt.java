package com.dokar.quickjs.util;

import defpackage.qx4;
import defpackage.sx4;
import defpackage.wp2;

/* JADX INFO: loaded from: classes.dex */
public final class Mutex_extKt {
    public static final <T> T withLockSync(qx4 qx4Var, wp2 wp2Var) {
        qx4Var.getClass();
        wp2Var.getClass();
        do {
            try {
            } finally {
                ((sx4) qx4Var).h(null);
            }
        } while (!((sx4) qx4Var).g());
        return (T) wp2Var.invoke();
    }
}
