package com.dokar.quickjs;

/* JADX INFO: loaded from: classes.dex */
public final class QuickJsExceptionKt {
    public static final Void qjsError(String str) throws QuickJsException {
        str.getClass();
        throw new QuickJsException(str);
    }
}
