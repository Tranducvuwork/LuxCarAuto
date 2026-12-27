package com.dokar.quickjs.binding;

import com.dokar.quickjs.QuickJs;
import defpackage.iv;
import defpackage.jb4;
import defpackage.nk1;
import defpackage.pd3;
import defpackage.qa1;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class Bindings_reflectKt {
    public static final boolean canBeCalledAsSuspend(Method method) {
        method.getClass();
        Class<?>[] parameterTypes = method.getParameterTypes();
        parameterTypes.getClass();
        Class cls = (Class) iv.G(parameterTypes);
        return cls != null && nk1.class.isAssignableFrom(cls) && pd3.g(method.getReturnType(), Object.class);
    }

    /* JADX INFO: renamed from: define-GEJz6z8, reason: not valid java name */
    public static final <T> void m140defineGEJz6z8(QuickJs quickJs, String str, Object obj, long j) {
        quickJs.getClass();
        str.getClass();
        obj.getClass();
        pd3.n();
        throw null;
    }

    /* JADX INFO: renamed from: define-GEJz6z8$default, reason: not valid java name */
    public static void m141defineGEJz6z8$default(QuickJs quickJs, String str, Object obj, long j, int i, Object obj2) {
        if ((i & 4) != 0) {
            JsObjectHandle.Companion.m151getGlobalThisGu9xDPs();
        }
        quickJs.getClass();
        str.getClass();
        obj.getClass();
        pd3.n();
        throw null;
    }

    /* JADX INFO: renamed from: define-sn7yTnE, reason: not valid java name */
    public static final <T> void m142definesn7yTnE(QuickJs quickJs, String str, Class<T> cls, Object obj, long j) {
        quickJs.getClass();
        str.getClass();
        cls.getClass();
        obj.getClass();
        Field[] declaredFields = cls.getDeclaredFields();
        declaredFields.getClass();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Field field : declaredFields) {
            if (Modifier.isPublic(field.getModifiers())) {
                arrayList.add(field);
            }
        }
        int iE = jb4.e(qa1.e(arrayList, 10));
        if (iE < 16) {
            iE = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iE);
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            Field field2 = (Field) obj2;
            field2.setAccessible(true);
            linkedHashMap.put(field2.getName(), obj2);
        }
        Collection collectionValues = linkedHashMap.values();
        ArrayList arrayList2 = new ArrayList(qa1.e(collectionValues, 10));
        Iterator<T> it = collectionValues.iterator();
        while (it.hasNext()) {
            arrayList2.add(toJsProperty((Field) it.next()));
        }
        Method[] declaredMethods = cls.getDeclaredMethods();
        declaredMethods.getClass();
        ArrayList arrayList3 = new ArrayList();
        for (Method method : declaredMethods) {
            if (Modifier.isPublic(method.getModifiers())) {
                arrayList3.add(method);
            }
        }
        int iE2 = jb4.e(qa1.e(arrayList3, 10));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iE2 >= 16 ? iE2 : 16);
        int size2 = arrayList3.size();
        while (i < size2) {
            Object obj3 = arrayList3.get(i);
            i++;
            Method method2 = (Method) obj3;
            method2.setAccessible(true);
            linkedHashMap2.put(method2.getName(), obj3);
        }
        quickJs.m134defineBindingNW8rdx8(str, new Bindings_reflectKt$define$binding$1(arrayList2, linkedHashMap2, linkedHashMap, obj, str, quickJs), j);
    }

    /* JADX INFO: renamed from: define-sn7yTnE$default, reason: not valid java name */
    public static /* synthetic */ void m143definesn7yTnE$default(QuickJs quickJs, String str, Class cls, Object obj, long j, int i, Object obj2) {
        if ((i & 8) != 0) {
            j = JsObjectHandle.Companion.m151getGlobalThisGu9xDPs();
        }
        m142definesn7yTnE(quickJs, str, cls, obj, j);
    }

    private static final JsProperty toJsProperty(Field field) {
        String name = field.getName();
        name.getClass();
        return new JsProperty(name, true, false, true);
    }
}
