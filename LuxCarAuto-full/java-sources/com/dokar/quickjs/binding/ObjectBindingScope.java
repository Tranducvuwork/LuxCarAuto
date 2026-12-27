package com.dokar.quickjs.binding;

import defpackage.yp2;

/* JADX INFO: loaded from: classes.dex */
public interface ObjectBindingScope {
    <R> void asyncFunction(String str, AsyncFunctionBinding<R> asyncFunctionBinding);

    void define(String str, yp2 yp2Var);

    <R> void function(String str, FunctionBinding<R> functionBinding);

    <T> void property(String str, yp2 yp2Var);
}
