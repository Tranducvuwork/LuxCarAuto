package com.dokar.quickjs.alias;

import com.dokar.quickjs.QuickJs;
import com.dokar.quickjs.QuickJs_jniKt;
import com.dokar.quickjs.binding.Bindings_reflectKt;
import com.dokar.quickjs.binding.JsObjectHandle;
import defpackage.nk1;
import defpackage.pd3;
import defpackage.ti3;

/* JADX INFO: loaded from: classes.dex */
public final class DslAlias_jniKt {
    /* JADX INFO: renamed from: def-GEJz6z8, reason: not valid java name */
    public static final <T> void m135defGEJz6z8(QuickJs quickJs, String str, Object obj, long j) {
        quickJs.getClass();
        str.getClass();
        obj.getClass();
        pd3.n();
        throw null;
    }

    /* JADX INFO: renamed from: def-GEJz6z8$default, reason: not valid java name */
    public static void m136defGEJz6z8$default(QuickJs quickJs, String str, Object obj, long j, int i, Object obj2) {
        if ((i & 4) != 0) {
            JsObjectHandle.Companion.m151getGlobalThisGu9xDPs();
        }
        quickJs.getClass();
        str.getClass();
        obj.getClass();
        pd3.n();
        throw null;
    }

    /* JADX INFO: renamed from: def-sn7yTnE, reason: not valid java name */
    public static final <T> void m137defsn7yTnE(QuickJs quickJs, String str, Class<T> cls, Object obj, long j) {
        quickJs.getClass();
        str.getClass();
        cls.getClass();
        obj.getClass();
        Bindings_reflectKt.m142definesn7yTnE(quickJs, str, cls, obj, j);
    }

    /* JADX INFO: renamed from: def-sn7yTnE$default, reason: not valid java name */
    public static /* synthetic */ void m138defsn7yTnE$default(QuickJs quickJs, String str, Class cls, Object obj, long j, int i, Object obj2) {
        if ((i & 8) != 0) {
            j = JsObjectHandle.Companion.m151getGlobalThisGu9xDPs();
        }
        m137defsn7yTnE(quickJs, str, cls, obj, j);
    }

    public static final <T> Object eval(QuickJs quickJs, byte[] bArr, ti3 ti3Var, nk1 nk1Var) {
        return QuickJs_jniKt.evaluate(quickJs, bArr, ti3Var, nk1Var);
    }

    public static /* synthetic */ Object eval$default(QuickJs quickJs, String str, ti3 ti3Var, String str2, boolean z, nk1 nk1Var, int i, Object obj) {
        if ((i & 4) != 0) {
            str2 = "main.js";
        }
        String str3 = str2;
        if ((i & 8) != 0) {
            z = false;
        }
        return eval(quickJs, str, ti3Var, str3, z, nk1Var);
    }

    public static final <T> Object eval(QuickJs quickJs, String str, ti3 ti3Var, String str2, boolean z, nk1 nk1Var) {
        return QuickJs_jniKt.evaluate(quickJs, str, ti3Var, str2, z, nk1Var);
    }
}
