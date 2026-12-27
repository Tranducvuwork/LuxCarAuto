package com.dokar.quickjs.binding;

/* JADX INFO: loaded from: classes.dex */
public final class DslFunction {
    private final Binding call;
    private final String name;

    public DslFunction(String str, Binding binding) {
        str.getClass();
        binding.getClass();
        this.name = str;
        this.call = binding;
    }

    public final Binding getCall() {
        return this.call;
    }

    public final String getName() {
        return this.name;
    }
}
