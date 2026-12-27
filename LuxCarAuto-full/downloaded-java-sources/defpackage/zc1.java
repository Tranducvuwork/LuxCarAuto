package defpackage;

import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes.dex */
public final class zc1 {
    public static final pn3 b = new pn3(0);
    public final /* synthetic */ ed1 a;

    public zc1(ed1 ed1Var) {
        this.a = ed1Var;
    }

    public static Class b(String str, ClassLoader classLoader) throws ClassNotFoundException {
        pn3 pn3Var = b;
        pn3 pn3Var2 = (pn3) pn3Var.get(classLoader);
        if (pn3Var2 == null) {
            pn3Var2 = new pn3(0);
            pn3Var.put(classLoader, pn3Var2);
        }
        Class cls = (Class) pn3Var2.get(str);
        if (cls != null) {
            return cls;
        }
        Class<?> cls2 = Class.forName(str, false, classLoader);
        pn3Var2.put(str, cls2);
        return cls2;
    }

    public static Class c(String str, ClassLoader classLoader) {
        try {
            return b(str, classLoader);
        } catch (ClassCastException e) {
            throw new jj0(zn2.p("Unable to instantiate fragment ", str, ": make sure class is a valid subclass of Fragment"), e);
        } catch (ClassNotFoundException e2) {
            throw new jj0(zn2.p("Unable to instantiate fragment ", str, ": make sure class name exists"), e2);
        }
    }

    public final rc1 a(String str) {
        try {
            return (rc1) c(str, this.a.t.l.getClassLoader()).getConstructor(null).newInstance(null);
        } catch (IllegalAccessException e) {
            throw new jj0(zn2.p("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e);
        } catch (InstantiationException e2) {
            throw new jj0(zn2.p("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e2);
        } catch (NoSuchMethodException e3) {
            throw new jj0(zn2.p("Unable to instantiate fragment ", str, ": could not find Fragment constructor"), e3);
        } catch (InvocationTargetException e4) {
            throw new jj0(zn2.p("Unable to instantiate fragment ", str, ": calling Fragment constructor caused an exception"), e4);
        }
    }
}
