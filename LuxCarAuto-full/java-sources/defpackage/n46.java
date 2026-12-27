package defpackage;

import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes2.dex */
public final class n46 extends sb9 {
    public final Method c = Class.class.getMethod("isRecord", null);
    public final Method d;
    public final Method e;
    public final Method f;

    public n46() throws NoSuchMethodException {
        Method method = Class.class.getMethod("getRecordComponents", null);
        this.d = method;
        Class<?> componentType = method.getReturnType().getComponentType();
        this.e = componentType.getMethod("getName", null);
        this.f = componentType.getMethod("getType", null);
    }

    @Override // defpackage.sb9
    public final Method a(Class cls, Field field) {
        try {
            return cls.getMethod(field.getName(), null);
        } catch (ReflectiveOperationException e) {
            p05.r("Unexpected ReflectiveOperationException occurred (Gson 2.10.1). To support Java records, reflection is utilized to read out information about records. All these invocations happens after it is established that records exist in the JVM. This exception is unexpected behavior.", e);
            return null;
        }
    }

    @Override // defpackage.sb9
    public final Constructor b(Class cls) {
        try {
            Object[] objArr = (Object[]) this.d.invoke(cls, null);
            Class<?>[] clsArr = new Class[objArr.length];
            for (int i = 0; i < objArr.length; i++) {
                clsArr[i] = (Class) this.f.invoke(objArr[i], null);
            }
            return cls.getDeclaredConstructor(clsArr);
        } catch (ReflectiveOperationException e) {
            p05.r("Unexpected ReflectiveOperationException occurred (Gson 2.10.1). To support Java records, reflection is utilized to read out information about records. All these invocations happens after it is established that records exist in the JVM. This exception is unexpected behavior.", e);
            return null;
        }
    }

    @Override // defpackage.sb9
    public final String[] c(Class cls) {
        try {
            Object[] objArr = (Object[]) this.d.invoke(cls, null);
            String[] strArr = new String[objArr.length];
            for (int i = 0; i < objArr.length; i++) {
                strArr[i] = (String) this.e.invoke(objArr[i], null);
            }
            return strArr;
        } catch (ReflectiveOperationException e) {
            p05.r("Unexpected ReflectiveOperationException occurred (Gson 2.10.1). To support Java records, reflection is utilized to read out information about records. All these invocations happens after it is established that records exist in the JVM. This exception is unexpected behavior.", e);
            return null;
        }
    }

    @Override // defpackage.sb9
    public final boolean d(Class cls) {
        try {
            return ((Boolean) this.c.invoke(cls, null)).booleanValue();
        } catch (ReflectiveOperationException e) {
            p05.r("Unexpected ReflectiveOperationException occurred (Gson 2.10.1). To support Java records, reflection is utilized to read out information about records. All these invocations happens after it is established that records exist in the JVM. This exception is unexpected behavior.", e);
            return false;
        }
    }
}
