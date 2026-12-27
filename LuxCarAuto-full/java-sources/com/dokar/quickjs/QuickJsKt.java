package com.dokar.quickjs;

import defpackage.nk1;
import defpackage.p05;
import defpackage.sl1;
import defpackage.yp2;

/* JADX INFO: loaded from: classes.dex */
public final class QuickJsKt {
    public static final <T> Object quickJs(yp2 yp2Var, nk1 nk1Var) {
        sl1 sl1Var = (sl1) nk1Var.getContext().get(sl1.a);
        if (sl1Var == null) {
            p05.y("The current coroutine context does not have a coroutine context. Please pass your dispatcher explicitly using another function.");
            return null;
        }
        QuickJs quickJsCreate = QuickJs.Companion.create(sl1Var);
        try {
            return yp2Var.invoke(quickJsCreate);
        } finally {
            quickJsCreate.close();
        }
    }

    private static final <T> Object quickJs$$forInline(yp2 yp2Var, nk1 nk1Var) {
        throw null;
    }

    public static final <T> T quickJs(sl1 sl1Var, yp2 yp2Var) {
        sl1Var.getClass();
        yp2Var.getClass();
        QuickJs quickJsCreate = QuickJs.Companion.create(sl1Var);
        try {
            return (T) yp2Var.invoke(quickJsCreate);
        } finally {
            quickJsCreate.close();
        }
    }
}
