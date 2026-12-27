package com.dokar.quickjs.binding;

import com.dokar.quickjs.QuickJsException;
import com.dokar.quickjs.QuickJsExceptionKt;
import com.dokar.quickjs.converter.TypeConverters;
import defpackage.p05;
import defpackage.yp2;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ObjectBindingScopeImpl implements ObjectBindingScope {
    private final List<DslFunction> functions;
    private final String name;
    private final List<DslProperty<?>> properties;
    private final List<ObjectBindingScopeImpl> subScopes;
    private final TypeConverters typeConverters;

    public ObjectBindingScopeImpl(TypeConverters typeConverters, String str) {
        typeConverters.getClass();
        str.getClass();
        this.typeConverters = typeConverters;
        this.name = str;
        this.properties = new ArrayList();
        this.functions = new ArrayList();
        this.subScopes = new ArrayList();
    }

    @Override // com.dokar.quickjs.binding.ObjectBindingScope
    public <R> void asyncFunction(String str, AsyncFunctionBinding<R> asyncFunctionBinding) {
        str.getClass();
        asyncFunctionBinding.getClass();
        this.functions.add(new DslFunction(str, asyncFunctionBinding));
    }

    @Override // com.dokar.quickjs.binding.ObjectBindingScope
    public void define(String str, yp2 yp2Var) {
        str.getClass();
        yp2Var.getClass();
        List<ObjectBindingScopeImpl> list = this.subScopes;
        ObjectBindingScopeImpl objectBindingScopeImpl = new ObjectBindingScopeImpl(this.typeConverters, str);
        yp2Var.invoke(objectBindingScopeImpl);
        list.add(objectBindingScopeImpl);
    }

    @Override // com.dokar.quickjs.binding.ObjectBindingScope
    public <R> void function(String str, FunctionBinding<R> functionBinding) {
        str.getClass();
        functionBinding.getClass();
        this.functions.add(new DslFunction(str, functionBinding));
    }

    public final List<DslFunction> getFunctions() {
        return this.functions;
    }

    public final String getName() {
        return this.name;
    }

    public final List<DslProperty<?>> getProperties() {
        return this.properties;
    }

    public final List<ObjectBindingScopeImpl> getSubScopes() {
        return this.subScopes;
    }

    public final TypeConverters getTypeConverters() {
        return this.typeConverters;
    }

    @Override // com.dokar.quickjs.binding.ObjectBindingScope
    public <T> void property(String str, yp2 yp2Var) throws QuickJsException {
        str.getClass();
        yp2Var.getClass();
        DslProperty<?> dslProperty = new DslProperty<>(str, false, null, false, 14, null);
        yp2Var.invoke(dslProperty);
        if (dslProperty.getGetter() != null) {
            this.properties.add(dslProperty);
            return;
        }
        QuickJsExceptionKt.qjsError("property(" + str + ") requires a getter {}.");
        p05.n();
    }
}
