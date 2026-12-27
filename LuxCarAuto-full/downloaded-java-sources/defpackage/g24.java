package defpackage;

import android.content.ClipData;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final class g24 {
    public static long c;
    public static ClipData d;
    public static boolean e;
    public static final gx3 a = new gx3(new lz3((byte) 4));
    public static final Object b = new Object();
    public static final ScheduledExecutorService f = Executors.newSingleThreadScheduledExecutor(new m((byte) 8));

    public static ClipData a(Object obj) {
        Object next;
        Method[] methods = obj.getClass().getMethods();
        methods.getClass();
        ArrayList arrayList = new ArrayList();
        for (Method method : methods) {
            if (ur1.n(method.getName(), "getPrimaryClip")) {
                arrayList.add(method);
            }
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                int length = ((Method) next).getParameterTypes().length;
                do {
                    Object next2 = it.next();
                    int length2 = ((Method) next2).getParameterTypes().length;
                    if (length < length2) {
                        next = next2;
                        length = length2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        Method method2 = (Method) next;
        if (method2 == null) {
            return null;
        }
        int length3 = method2.getParameterTypes().length;
        return (ClipData) (length3 != 2 ? length3 != 3 ? length3 != 4 ? method2.invoke(obj, "com.android.shell") : method2.invoke(obj, "com.android.shell", null, 0, 0) : method2.invoke(obj, "com.android.shell", null, 0) : method2.invoke(obj, "com.android.shell", 0));
    }

    public static boolean b(Object obj, ClipData clipData, int i) {
        Object sa3Var;
        Object next;
        try {
            Method[] methods = obj.getClass().getMethods();
            methods.getClass();
            ArrayList arrayList = new ArrayList();
            for (Method method : methods) {
                if (ur1.n(method.getName(), "setPrimaryClip")) {
                    arrayList.add(method);
                }
            }
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    int length = ((Method) next).getParameterTypes().length;
                    do {
                        Object next2 = it.next();
                        int length2 = ((Method) next2).getParameterTypes().length;
                        if (length < length2) {
                            next = next2;
                            length = length2;
                        }
                    } while (it.hasNext());
                }
            } else {
                next = null;
            }
            Method method2 = (Method) next;
            if (method2 == null) {
                return false;
            }
            int length3 = method2.getParameterTypes().length;
            if (length3 == 3) {
                method2.invoke(obj, clipData, "com.android.shell", 0);
            } else if (length3 == 4) {
                method2.invoke(obj, clipData, "com.android.shell", null, 0);
            } else if (length3 != 5) {
                method2.invoke(obj, clipData, "com.android.shell");
            } else {
                method2.invoke(obj, clipData, "com.android.shell", null, 0, Integer.valueOf(i));
            }
            sa3Var = Boolean.TRUE;
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Object obj2 = Boolean.FALSE;
        if (sa3Var instanceof sa3) {
            sa3Var = obj2;
        }
        return ((Boolean) sa3Var).booleanValue();
    }
}
