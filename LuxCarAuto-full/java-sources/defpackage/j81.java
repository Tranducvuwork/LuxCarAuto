package defpackage;

import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class j81 implements ii3, h81 {
    public static final Map b;
    public final Class a;

    static {
        List listM = qa1.m(wp2.class, yp2.class, mq2.class, oq2.class, pq2.class, qq2.class, rq2.class, sq2.class, tq2.class, uq2.class, xp2.class, zp2.class, aq2.class, bq2.class, cq2.class, dq2.class, eq2.class, fq2.class, gq2.class, hq2.class, jq2.class, kq2.class, lq2.class);
        ArrayList arrayList = new ArrayList(qa1.e(listM, 10));
        int i = 0;
        for (Object obj : listM) {
            int i2 = i + 1;
            if (i < 0) {
                qa1.u();
                throw null;
            }
            arrayList.add(new oe5((Class) obj, Integer.valueOf(i)));
            i = i2;
        }
        b = jb4.m(arrayList);
    }

    public j81(Class cls) {
        cls.getClass();
        this.a = cls;
    }

    @Override // defpackage.h81
    public final Class a() {
        return this.a;
    }

    public final String c() {
        String strA;
        Class cls = this.a;
        cls.getClass();
        String strConcat = null;
        if (cls.isAnonymousClass() || cls.isLocalClass()) {
            return null;
        }
        if (!cls.isArray()) {
            String strA2 = kz8.a(cls.getName());
            return strA2 == null ? cls.getCanonicalName() : strA2;
        }
        Class<?> componentType = cls.getComponentType();
        if (componentType.isPrimitive() && (strA = kz8.a(componentType.getName())) != null) {
            strConcat = strA.concat("Array");
        }
        return strConcat == null ? "kotlin.Array" : strConcat;
    }

    public final String d() {
        String strC;
        Class cls = this.a;
        cls.getClass();
        String strConcat = null;
        if (cls.isAnonymousClass()) {
            return null;
        }
        if (!cls.isLocalClass()) {
            if (!cls.isArray()) {
                String strC2 = kz8.c(cls.getName());
                return strC2 == null ? cls.getSimpleName() : strC2;
            }
            Class<?> componentType = cls.getComponentType();
            if (componentType.isPrimitive() && (strC = kz8.c(componentType.getName())) != null) {
                strConcat = strC.concat("Array");
            }
            return strConcat == null ? "Array" : strConcat;
        }
        String simpleName = cls.getSimpleName();
        Method enclosingMethod = cls.getEnclosingMethod();
        if (enclosingMethod != null) {
            return t67.f0(simpleName, enclosingMethod.getName() + '$', simpleName);
        }
        Constructor<?> enclosingConstructor = cls.getEnclosingConstructor();
        if (enclosingConstructor == null) {
            return t67.e0('$', simpleName, simpleName);
        }
        return t67.f0(simpleName, enclosingConstructor.getName() + '$', simpleName);
    }

    public final boolean e(Object obj) {
        Class clsB = this.a;
        clsB.getClass();
        Map map = b;
        map.getClass();
        Integer num = (Integer) map.get(clsB);
        if (num != null) {
            return uo7.i(num.intValue(), obj);
        }
        if (clsB.isPrimitive()) {
            clsB = hm0.b(k46.a(clsB));
        }
        return clsB.isInstance(obj);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof j81) && hm0.b(this).equals(hm0.b((ii3) obj));
    }

    public final int hashCode() {
        return hm0.b(this).hashCode();
    }

    public final String toString() {
        return this.a.toString() + " (Kotlin reflection is not available)";
    }
}
