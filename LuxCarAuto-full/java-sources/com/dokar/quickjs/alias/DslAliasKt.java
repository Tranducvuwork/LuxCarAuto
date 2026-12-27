package com.dokar.quickjs.alias;

import com.dokar.quickjs.QuickJs;
import com.dokar.quickjs.binding.AsyncFunctionBinding;
import com.dokar.quickjs.binding.Bindings_dslKt;
import com.dokar.quickjs.binding.FunctionBinding;
import com.dokar.quickjs.binding.ObjectBindingScope;
import defpackage.mq2;
import defpackage.nk1;
import defpackage.pd3;
import defpackage.yp2;

/* JADX INFO: loaded from: classes.dex */
public final class DslAliasKt {
    public static final /* synthetic */ <R> void asyncFunc(QuickJs quickJs, String str, mq2 mq2Var) {
        quickJs.getClass();
        str.getClass();
        mq2Var.getClass();
        quickJs.defineBinding(str, new Bindings_dslKt.AnonymousClass1(quickJs, mq2Var));
    }

    public static final <T, R> void asyncFuncWithTypedArg(QuickJs quickJs, String str, mq2 mq2Var) {
        quickJs.getClass();
        str.getClass();
        mq2Var.getClass();
        pd3.n();
        throw null;
    }

    public static final void def(QuickJs quickJs, String str, yp2 yp2Var) {
        quickJs.getClass();
        str.getClass();
        yp2Var.getClass();
        Bindings_dslKt.define(quickJs, str, yp2Var);
    }

    public static final <T> Object eval(QuickJs quickJs, String str, String str2, boolean z, nk1 nk1Var) {
        quickJs.evaluateInternal(str, str2, z, nk1Var);
        pd3.n();
        throw null;
    }

    public static Object eval$default(QuickJs quickJs, String str, String str2, boolean z, nk1 nk1Var, int i, Object obj) {
        if ((i & 2) != 0) {
            str2 = "main.js";
        }
        if ((i & 4) != 0) {
            z = false;
        }
        quickJs.evaluateInternal(str, str2, z, nk1Var);
        pd3.n();
        throw null;
    }

    public static final /* synthetic */ <R> void func(QuickJs quickJs, String str, yp2 yp2Var) {
        quickJs.getClass();
        str.getClass();
        yp2Var.getClass();
        quickJs.defineBinding(str, new Bindings_dslKt.C00131(quickJs, yp2Var));
    }

    public static final <T, R> void funcWithTypedArg(QuickJs quickJs, String str, yp2 yp2Var) {
        quickJs.getClass();
        str.getClass();
        yp2Var.getClass();
        pd3.n();
        throw null;
    }

    public static final <T> void prop(ObjectBindingScope objectBindingScope, String str, yp2 yp2Var) {
        objectBindingScope.getClass();
        str.getClass();
        yp2Var.getClass();
        objectBindingScope.property(str, yp2Var);
    }

    public static final <T> Object eval(QuickJs quickJs, byte[] bArr, nk1 nk1Var) {
        quickJs.evaluateInternal(bArr, nk1Var);
        pd3.n();
        throw null;
    }

    public static final void def(ObjectBindingScope objectBindingScope, String str, yp2 yp2Var) {
        objectBindingScope.getClass();
        str.getClass();
        yp2Var.getClass();
        objectBindingScope.define(str, yp2Var);
    }

    public static final <R> void asyncFunc(ObjectBindingScope objectBindingScope, String str, AsyncFunctionBinding<R> asyncFunctionBinding) {
        objectBindingScope.getClass();
        str.getClass();
        asyncFunctionBinding.getClass();
        objectBindingScope.asyncFunction(str, asyncFunctionBinding);
    }

    public static final <R> void func(ObjectBindingScope objectBindingScope, String str, FunctionBinding<R> functionBinding) {
        objectBindingScope.getClass();
        str.getClass();
        functionBinding.getClass();
        objectBindingScope.function(str, functionBinding);
    }

    public static final <T, R> void asyncFunc(ObjectBindingScope objectBindingScope, String str, mq2 mq2Var) {
        objectBindingScope.getClass();
        str.getClass();
        mq2Var.getClass();
        pd3.n();
        throw null;
    }

    public static final <T, R> void func(ObjectBindingScope objectBindingScope, String str, yp2 yp2Var) {
        objectBindingScope.getClass();
        str.getClass();
        yp2Var.getClass();
        pd3.n();
        throw null;
    }
}
