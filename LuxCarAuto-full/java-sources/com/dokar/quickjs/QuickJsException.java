package com.dokar.quickjs;

/* JADX INFO: loaded from: classes.dex */
public final class QuickJsException extends Exception {
    private final String message;

    public QuickJsException(String str) {
        this.message = str;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return this.message;
    }
}
