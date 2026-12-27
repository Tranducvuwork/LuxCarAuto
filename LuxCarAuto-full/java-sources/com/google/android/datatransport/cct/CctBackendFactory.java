package com.google.android.datatransport.cct;

import android.content.Context;
import defpackage.kc0;
import defpackage.rm1;
import defpackage.x11;
import defpackage.zm7;

/* JADX INFO: loaded from: classes.dex */
public class CctBackendFactory {
    public zm7 create(rm1 rm1Var) {
        Context context = ((kc0) rm1Var).a;
        kc0 kc0Var = (kc0) rm1Var;
        return new x11(context, kc0Var.b, kc0Var.c);
    }
}
