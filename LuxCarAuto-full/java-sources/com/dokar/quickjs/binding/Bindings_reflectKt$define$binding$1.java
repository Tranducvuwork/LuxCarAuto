package com.dokar.quickjs.binding;

import com.dokar.quickjs.QuickJs;
import com.dokar.quickjs.QuickJsException;
import com.dokar.quickjs.QuickJsExceptionKt;
import com.dokar.quickjs.converter.BuiltinTypesKt;
import com.dokar.quickjs.converter.CastValueOr_jvmKt;
import com.dokar.quickjs.converter.TypeConverters;
import defpackage.iv;
import defpackage.jf0;
import defpackage.k46;
import defpackage.p05;
import defpackage.qa1;
import defpackage.tb3;
import defpackage.ti3;
import defpackage.yi0;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class Bindings_reflectKt$define$binding$1 implements ObjectBinding {
    final /* synthetic */ Map<String, Field> $fields;
    final /* synthetic */ Object $instance;
    final /* synthetic */ Map<String, Method> $methods;
    final /* synthetic */ String $name;
    final /* synthetic */ QuickJs $this_define;
    private final List<JsFunction> functions;
    private final List<JsProperty> properties;

    public Bindings_reflectKt$define$binding$1(List<JsProperty> list, Map<String, Method> map, Map<String, Field> map2, Object obj, String str, QuickJs quickJs) {
        this.$methods = map;
        this.$fields = map2;
        this.$instance = obj;
        this.$name = str;
        this.$this_define = quickJs;
        this.properties = list;
        Collection<Method> collectionValues = map.values();
        ArrayList arrayList = new ArrayList(qa1.e(collectionValues, 10));
        for (Method method : collectionValues) {
            String name = method.getName();
            name.getClass();
            arrayList.add(new JsFunction(name, Bindings_reflectKt.canBeCalledAsSuspend(method)));
        }
        this.functions = arrayList;
    }

    private final Object invokeNormal(Method method, Object[] objArr) throws Throwable {
        if (method.getParameterCount() != objArr.length) {
            String str = this.$name;
            int length = objArr.length;
            int parameterCount = method.getParameterCount();
            StringBuilder sbP = jf0.p("Parameter count mismatched on method '", str, "', js: ", length, ", java: ");
            sbP.append(parameterCount);
            QuickJsExceptionKt.qjsError(sbP.toString());
            p05.n();
            return null;
        }
        Class<?>[] parameterTypes = method.getParameterTypes();
        QuickJs quickJs = this.$this_define;
        ArrayList arrayList = new ArrayList(objArr.length);
        int length2 = objArr.length;
        byte b = 0;
        int i = 0;
        int i2 = 0;
        while (i < length2) {
            Object obj = objArr[i];
            int i3 = i2 + 1;
            TypeConverters typeConverters = quickJs.getTypeConverters();
            Class<?> cls = parameterTypes[i2];
            cls.getClass();
            ti3 ti3VarTypeOfClass = BuiltinTypesKt.typeOfClass(typeConverters, k46.a(cls));
            arrayList.add(CastValueOr_jvmKt.castValueOr(obj, ti3VarTypeOfClass, new yi0(quickJs, ti3VarTypeOfClass, b)));
            i++;
            i2 = i3;
        }
        Object[] array = arrayList.toArray(new Object[0]);
        try {
            return method.invoke(this.$instance, Arrays.copyOf(array, array.length));
        } catch (InvocationTargetException e) {
            Throwable targetException = e.getTargetException();
            targetException.getClass();
            throw targetException;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object invokeNormal$lambda$1$0(QuickJs quickJs, ti3 ti3Var, Object obj) {
        obj.getClass();
        return quickJs.getTypeConverters().convert(obj, BuiltinTypesKt.typeOfInstance(quickJs.getTypeConverters(), obj), ti3Var);
    }

    private final Object invokeSuspend(Method method, Object[] objArr) throws Throwable {
        if (objArr.length < 2) {
            QuickJsExceptionKt.qjsError("Unexpected internal parameter count: " + objArr.length + ", no promise handles are provided.");
            p05.n();
            return null;
        }
        byte b = 1;
        List listJ = iv.J(objArr, new tb3(2, objArr.length - 1, 1));
        if (method.getParameterCount() != listJ.size() + 1) {
            String str = this.$name;
            int size = listJ.size();
            int parameterCount = method.getParameterCount() - 1;
            StringBuilder sbP = jf0.p("Parameter count mismatched on method '", str, "', js: ", size, ", java: ");
            sbP.append(parameterCount);
            QuickJsExceptionKt.qjsError(sbP.toString());
            p05.n();
            return null;
        }
        Class<?>[] parameterTypes = method.getParameterTypes();
        parameterTypes.getClass();
        int length = parameterTypes.length - 2;
        Class<?>[] parameterTypes2 = method.getParameterTypes();
        parameterTypes2.getClass();
        List listJ2 = iv.J(parameterTypes2, new tb3(0, length, 1));
        List list = listJ;
        QuickJs quickJs = this.$this_define;
        ArrayList arrayList = new ArrayList(qa1.e(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                qa1.u();
                throw null;
            }
            TypeConverters typeConverters = quickJs.getTypeConverters();
            Object obj2 = listJ2.get(i);
            obj2.getClass();
            ti3 ti3VarTypeOfClass = BuiltinTypesKt.typeOfClass(typeConverters, k46.a((Class) obj2));
            arrayList.add(CastValueOr_jvmKt.castValueOr(obj, ti3VarTypeOfClass, new yi0(quickJs, ti3VarTypeOfClass, b)));
            i = i2;
        }
        try {
            this.$this_define.invokeAsyncFunction$quickjs_release(objArr, new Bindings_reflectKt$define$binding$1$invokeSuspend$1(method, this.$instance, arrayList.toArray(new Object[0]), null));
            return null;
        } catch (InvocationTargetException e) {
            Throwable targetException = e.getTargetException();
            targetException.getClass();
            throw targetException;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object invokeSuspend$lambda$2$0(QuickJs quickJs, ti3 ti3Var, Object obj) {
        obj.getClass();
        return quickJs.getTypeConverters().convert(obj, BuiltinTypesKt.typeOfInstance(quickJs.getTypeConverters(), obj), ti3Var);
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
        Field field = this.$fields.get(str);
        if (field != null) {
            return field.get(this.$instance);
        }
        throw new QuickJsException("Field '" + str + "' not found in instance " + this.$instance);
    }

    @Override // com.dokar.quickjs.binding.ObjectBinding
    public Object invoke(String str, Object[] objArr) throws QuickJsException {
        str.getClass();
        objArr.getClass();
        Method method = this.$methods.get(str);
        if (method != null) {
            return Bindings_reflectKt.canBeCalledAsSuspend(method) ? invokeSuspend(method, objArr) : invokeNormal(method, objArr);
        }
        throw new QuickJsException("Method '" + str + "' not found in instance " + this.$instance);
    }

    @Override // com.dokar.quickjs.binding.ObjectBinding
    public void setter(String str, Object obj) throws QuickJsException {
        str.getClass();
        throw new QuickJsException("Setters are not available on reflection bindings.");
    }
}
