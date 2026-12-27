package defpackage;

import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class jg0 {
    public static final jg0 c = new jg0();
    public final HashMap a = new HashMap();
    public final HashMap b = new HashMap();

    public static void b(HashMap map, ig0 ig0Var, e12 e12Var, Class cls) {
        e12 e12Var2 = (e12) map.get(ig0Var);
        if (e12Var2 == null) {
            map.put(ig0Var, e12Var);
            return;
        }
        if (e12Var == e12Var2) {
            return;
        }
        throw new IllegalArgumentException("Method " + ig0Var.b.getName() + " in " + cls.getName() + " already declared with different @OnLifecycleEvent value: previous value " + e12Var2 + ", new value " + e12Var);
    }

    public final hg0 a(Class cls, Method[] methodArr) {
        int i;
        Class superclass = cls.getSuperclass();
        HashMap map = new HashMap();
        HashMap map2 = this.a;
        if (superclass != null) {
            hg0 hg0VarA = (hg0) map2.get(superclass);
            if (hg0VarA == null) {
                hg0VarA = a(superclass, null);
            }
            map.putAll(hg0VarA.b);
        }
        for (Class<?> cls2 : cls.getInterfaces()) {
            hg0 hg0VarA2 = (hg0) map2.get(cls2);
            if (hg0VarA2 == null) {
                hg0VarA2 = a(cls2, null);
            }
            for (Map.Entry entry : hg0VarA2.b.entrySet()) {
                b(map, (ig0) entry.getKey(), (e12) entry.getValue(), cls);
            }
        }
        if (methodArr == null) {
            try {
                methodArr = cls.getDeclaredMethods();
            } catch (NoClassDefFoundError e) {
                throw new IllegalArgumentException("The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor.", e);
            }
        }
        boolean z = false;
        for (Method method : methodArr) {
            bq2 bq2Var = (bq2) method.getAnnotation(bq2.class);
            if (bq2Var != null) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length <= 0) {
                    i = 0;
                } else {
                    if (!n12.class.isAssignableFrom(parameterTypes[0])) {
                        b.i("invalid parameter type. Must be one and instanceof LifecycleOwner");
                        return null;
                    }
                    i = 1;
                }
                e12 e12VarValue = bq2Var.value();
                if (parameterTypes.length > 1) {
                    if (!e12.class.isAssignableFrom(parameterTypes[1])) {
                        b.i("invalid parameter type. second arg must be an event");
                        return null;
                    }
                    if (e12VarValue != e12.ON_ANY) {
                        b.i("Second arg is supported only for ON_ANY value");
                        return null;
                    }
                    i = 2;
                }
                if (parameterTypes.length > 2) {
                    b.i("cannot have more than 2 params");
                    return null;
                }
                b(map, new ig0(i, method), e12VarValue, cls);
                z = true;
            }
        }
        hg0 hg0Var = new hg0(map);
        map2.put(cls, hg0Var);
        this.b.put(cls, Boolean.valueOf(z));
        return hg0Var;
    }
}
