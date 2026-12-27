package defpackage;

import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class n81 {
    public static final n81 c = new n81();
    public final HashMap a = new HashMap();
    public final HashMap b = new HashMap();

    public static void b(HashMap map, m81 m81Var, yt3 yt3Var, Class cls) {
        yt3 yt3Var2 = (yt3) map.get(m81Var);
        if (yt3Var2 == null) {
            map.put(m81Var, yt3Var);
            return;
        }
        if (yt3Var == yt3Var2) {
            return;
        }
        throw new IllegalArgumentException("Method " + m81Var.b.getName() + " in " + cls.getName() + " already declared with different @OnLifecycleEvent value: previous value " + yt3Var2 + ", new value " + yt3Var);
    }

    public final l81 a(Class cls, Method[] methodArr) {
        int i;
        Class superclass = cls.getSuperclass();
        HashMap map = new HashMap();
        HashMap map2 = this.a;
        if (superclass != null) {
            l81 l81VarA = (l81) map2.get(superclass);
            if (l81VarA == null) {
                l81VarA = a(superclass, null);
            }
            map.putAll(l81VarA.b);
        }
        for (Class<?> cls2 : cls.getInterfaces()) {
            l81 l81VarA2 = (l81) map2.get(cls2);
            if (l81VarA2 == null) {
                l81VarA2 = a(cls2, null);
            }
            for (Map.Entry entry : l81VarA2.b.entrySet()) {
                b(map, (m81) entry.getKey(), (yt3) entry.getValue(), cls);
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
            g95 g95Var = (g95) method.getAnnotation(g95.class);
            if (g95Var != null) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length <= 0) {
                    i = 0;
                } else {
                    if (!iu3.class.isAssignableFrom(parameterTypes[0])) {
                        lj0.k("invalid parameter type. Must be one and instanceof LifecycleOwner");
                        return null;
                    }
                    i = 1;
                }
                yt3 yt3VarValue = g95Var.value();
                if (parameterTypes.length > 1) {
                    if (!yt3.class.isAssignableFrom(parameterTypes[1])) {
                        lj0.k("invalid parameter type. second arg must be an event");
                        return null;
                    }
                    if (yt3VarValue != yt3.ON_ANY) {
                        lj0.k("Second arg is supported only for ON_ANY value");
                        return null;
                    }
                    i = 2;
                }
                if (parameterTypes.length > 2) {
                    lj0.k("cannot have more than 2 params");
                    return null;
                }
                b(map, new m81(i, method), yt3VarValue, cls);
                z = true;
            }
        }
        l81 l81Var = new l81(map);
        map2.put(cls, l81Var);
        this.b.put(cls, Boolean.valueOf(z));
        return l81Var;
    }
}
