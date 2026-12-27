package com.dokar.quickjs.binding;

import com.dokar.quickjs.QuickJs;
import com.dokar.quickjs.QuickJsException;
import com.dokar.quickjs.QuickJsExceptionKt;
import com.dokar.quickjs.converter.BuiltinTypesKt;
import com.dokar.quickjs.converter.TypeConverters;
import defpackage.bn1;
import defpackage.jb4;
import defpackage.k46;
import defpackage.p05;
import defpackage.qa1;
import defpackage.vq7;
import defpackage.wp2;
import defpackage.yp2;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class DslObjectBinding implements ObjectBinding {
    private final List<JsFunction> functions;
    private final Map<String, DslFunction> functionsDef;
    private final List<JsProperty> properties;
    private final Map<String, DslProperty<?>> propertiesDef;
    private final QuickJs quickJs;
    private final ObjectBindingScopeImpl scope;

    public DslObjectBinding(ObjectBindingScopeImpl objectBindingScopeImpl, QuickJs quickJs) {
        objectBindingScopeImpl.getClass();
        quickJs.getClass();
        this.scope = objectBindingScopeImpl;
        this.quickJs = quickJs;
        List<DslProperty<?>> properties = objectBindingScopeImpl.getProperties();
        int iE = jb4.e(qa1.e(properties, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iE < 16 ? 16 : iE);
        for (Object obj : properties) {
            linkedHashMap.put(((DslProperty) obj).getName(), obj);
        }
        this.propertiesDef = linkedHashMap;
        List<DslFunction> functions = this.scope.getFunctions();
        int iE2 = jb4.e(qa1.e(functions, 10));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iE2 >= 16 ? iE2 : 16);
        for (Object obj2 : functions) {
            linkedHashMap2.put(((DslFunction) obj2).getName(), obj2);
        }
        this.functionsDef = linkedHashMap2;
        this.properties = DslObjectBindingKt.toJsProperties(this.scope.getProperties());
        this.functions = DslObjectBindingKt.toJsFunctions(this.scope.getFunctions());
    }

    @Override // com.dokar.quickjs.binding.ObjectBinding
    public List<JsFunction> getFunctions() {
        return this.functions;
    }

    @Override // com.dokar.quickjs.binding.ObjectBinding
    public List<JsProperty> getProperties() {
        return this.properties;
    }

    @Override // com.dokar.quickjs.binding.ObjectBinding
    public Object getter(String str) throws QuickJsException {
        str.getClass();
        DslProperty<?> dslProperty = this.propertiesDef.get(str);
        if (dslProperty != null) {
            wp2 getter = dslProperty.getGetter();
            if (getter != null) {
                return getter.invoke();
            }
            QuickJsExceptionKt.qjsError("The getter of property '" + str + "' is null");
            p05.n();
            return null;
        }
        QuickJsExceptionKt.qjsError("Property '" + str + "' not found on object '" + this.scope.getName() + "'");
        p05.n();
        return null;
    }

    @Override // com.dokar.quickjs.binding.ObjectBinding
    public Object invoke(String str, Object[] objArr) throws QuickJsException {
        Object objInvoke;
        str.getClass();
        objArr.getClass();
        DslFunction dslFunction = this.functionsDef.get(str);
        if (dslFunction == null) {
            QuickJsExceptionKt.qjsError("Function '" + str + "' not found on object '" + this.scope.getName() + "'");
            p05.n();
            return null;
        }
        Binding call = dslFunction.getCall();
        if (call instanceof AsyncFunctionBinding) {
            this.quickJs.invokeAsyncFunction$quickjs_release(objArr, new DslObjectBinding$invoke$result$1(call, this, null));
            objInvoke = vq7.a;
        } else {
            if (!(call instanceof FunctionBinding)) {
                if (!(call instanceof ObjectBinding)) {
                    bn1.a();
                    return null;
                }
                QuickJsExceptionKt.qjsError("Object cannot be invoked!");
                p05.n();
                return null;
            }
            objInvoke = ((FunctionBinding) call).invoke(objArr);
        }
        if (BuiltinTypesKt.canConvertReturnInternally(objInvoke)) {
            return objInvoke;
        }
        TypeConverters typeConverters = this.quickJs.getTypeConverters();
        return typeConverters.convert(objInvoke, BuiltinTypesKt.typeOfInstance(typeConverters, objInvoke), k46.c(JsObject.class));
    }

    @Override // com.dokar.quickjs.binding.ObjectBinding
    public void setter(String str, Object obj) throws QuickJsException {
        str.getClass();
        DslProperty<?> dslProperty = this.propertiesDef.get(str);
        if (dslProperty == null) {
            QuickJsExceptionKt.qjsError("Property '" + str + "' not found on object '" + this.scope.getName() + "'");
            p05.n();
            return;
        }
        yp2 setter = dslProperty.getSetter();
        if (setter != null) {
            setter.invoke(obj);
            return;
        }
        QuickJsExceptionKt.qjsError("The setter of property '" + str + "' is null");
        p05.n();
    }
}
