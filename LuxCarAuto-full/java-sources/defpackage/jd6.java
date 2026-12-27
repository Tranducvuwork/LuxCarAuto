package defpackage;

import android.app.Application;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class jd6 {
    public static final List a = qa1.m(Application.class, vc6.class);
    public static final List b = qa1.l(vc6.class);

    public static final Constructor a(Class cls, List list) {
        list.getClass();
        Constructor<?>[] constructors = cls.getConstructors();
        constructors.getClass();
        for (Constructor<?> constructor : constructors) {
            Class<?>[] parameterTypes = constructor.getParameterTypes();
            parameterTypes.getClass();
            List listP = iv.P(parameterTypes);
            if (list.equals(listP)) {
                return constructor;
            }
            if (list.size() == listP.size() && listP.containsAll(list)) {
                throw new UnsupportedOperationException("Class " + cls.getSimpleName() + " must have parameters in the proper order: " + list);
            }
        }
        return null;
    }

    public static final dz7 b(Class cls, Constructor constructor, Object... objArr) {
        try {
            return (dz7) constructor.newInstance(Arrays.copyOf(objArr, objArr.length));
        } catch (IllegalAccessException e) {
            id6.n("Failed to access ", cls, e);
            return null;
        } catch (InstantiationException e2) {
            p05.r(vc5.l("A ", " cannot be instantiated.", cls), e2);
            return null;
        } catch (InvocationTargetException e3) {
            p05.r("An exception happened in constructor of " + cls, e3.getCause());
            return null;
        }
    }
}
