package com.dokar.quickjs.binding;

/* JADX INFO: loaded from: classes.dex */
public final class JsFunction {
    private final boolean isAsync;
    private final String name;

    public JsFunction(String str, boolean z) {
        str.getClass();
        this.name = str;
        this.isAsync = z;
    }

    public final String getName() {
        return this.name;
    }

    public final boolean isAsync() {
        return this.isAsync;
    }
}
