package defpackage;

import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class gg0 implements fg0, ht1, ft1 {
    public static final Map b;
    public final Class a;

    static {
        List listK = cd.K(wd1.class, yd1.class, me1.class, ne1.class, oe1.class, pe1.class, qe1.class, re1.class, se1.class, te1.class, xd1.class, zd1.class, ae1.class, be1.class, ce1.class, de1.class, ee1.class, fe1.class, ge1.class, he1.class, je1.class, ke1.class, le1.class);
        ArrayList arrayList = new ArrayList(th0.i0(listK));
        int i = 0;
        for (Object obj : listK) {
            int i2 = i + 1;
            if (i < 0) {
                cd.e0();
                throw null;
            }
            arrayList.add(new gu2((Class) obj, Integer.valueOf(i)));
            i = i2;
        }
        b = r92.h0(arrayList);
    }

    public gg0(Class cls) {
        cls.getClass();
        this.a = cls;
    }

    @Override // defpackage.fg0
    public final Class a() {
        return this.a;
    }

    public final String c() {
        String strL;
        Class cls = this.a;
        cls.getClass();
        String strConcat = null;
        if (cls.isAnonymousClass() || cls.isLocalClass()) {
            return null;
        }
        if (!cls.isArray()) {
            String strL2 = g9.l(cls.getName());
            return strL2 == null ? cls.getCanonicalName() : strL2;
        }
        Class<?> componentType = cls.getComponentType();
        if (componentType.isPrimitive() && (strL = g9.l(componentType.getName())) != null) {
            strConcat = strL.concat("Array");
        }
        return strConcat == null ? "kotlin.Array" : strConcat;
    }

    public final String d() {
        String strB;
        Class cls = this.a;
        cls.getClass();
        String strConcat = null;
        if (cls.isAnonymousClass()) {
            return null;
        }
        if (!cls.isLocalClass()) {
            if (!cls.isArray()) {
                String strB2 = g9.B(cls.getName());
                return strB2 == null ? cls.getSimpleName() : strB2;
            }
            Class<?> componentType = cls.getComponentType();
            if (componentType.isPrimitive() && (strB = g9.B(componentType.getName())) != null) {
                strConcat = strB.concat("Array");
            }
            return strConcat == null ? "Array" : strConcat;
        }
        String simpleName = cls.getSimpleName();
        Method enclosingMethod = cls.getEnclosingMethod();
        if (enclosingMethod != null) {
            return cv3.h0(simpleName, enclosingMethod.getName() + '$', simpleName);
        }
        Constructor<?> enclosingConstructor = cls.getEnclosingConstructor();
        if (enclosingConstructor == null) {
            return cv3.g0('$', simpleName, simpleName);
        }
        return cv3.h0(simpleName, enclosingConstructor.getName() + '$', simpleName);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof gg0) && rl0.t(this).equals(rl0.t((gg0) obj));
    }

    public final int hashCode() {
        return rl0.t(this).hashCode();
    }

    public final String toString() {
        return this.a.toString() + " (Kotlin reflection is not available)";
    }
}
