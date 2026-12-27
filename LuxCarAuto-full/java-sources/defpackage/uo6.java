package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.security.SecureRandom;
import java.util.Collection;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class uo6 {
    public static j63 a;

    public static String a(Context context) {
        context.getClass();
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("install_id", 0);
        String string = sharedPreferences.getString("id", null);
        if (string != null) {
            return string;
        }
        byte[] bArr = new byte[8];
        new SecureRandom().nextBytes(bArr);
        String strS = pa1.S(t67.A(4, iv.A(bArr, "", new lz2((byte) 11), 30)), "-", null, null, null, 62);
        sharedPreferences.edit().putString("id", strS).apply();
        return strS;
    }

    public static LinkedHashSet b(Set set, Object obj) {
        set.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet(jb4.e(set.size()));
        boolean z = false;
        for (Object obj2 : set) {
            boolean z2 = true;
            if (!z && pd3.g(obj2, obj)) {
                z = true;
                z2 = false;
            }
            if (z2) {
                linkedHashSet.add(obj2);
            }
        }
        return linkedHashSet;
    }

    public static Set c(Set set, Iterable iterable) {
        set.getClass();
        iterable.getClass();
        if (!(iterable instanceof Collection)) {
            iterable = pa1.t0(iterable);
        }
        Collection<?> collection = (Collection) iterable;
        if (collection.isEmpty()) {
            return pa1.x0(set);
        }
        if (!(collection instanceof Set)) {
            LinkedHashSet linkedHashSet = new LinkedHashSet(set);
            linkedHashSet.removeAll(collection);
            return linkedHashSet;
        }
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        for (Object obj : set) {
            if (!((Set) collection).contains(obj)) {
                linkedHashSet2.add(obj);
            }
        }
        return linkedHashSet2;
    }

    public static LinkedHashSet d(Set set, Iterable iterable) {
        set.getClass();
        iterable.getClass();
        Integer numValueOf = iterable instanceof Collection ? Integer.valueOf(((Collection) iterable).size()) : null;
        LinkedHashSet linkedHashSet = new LinkedHashSet(jb4.e(numValueOf != null ? set.size() + numValueOf.intValue() : set.size() << 1));
        linkedHashSet.addAll(set);
        ua1.y(iterable, linkedHashSet);
        return linkedHashSet;
    }

    public static LinkedHashSet e(Set set, Object obj) {
        set.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet(jb4.e(set.size() + 1));
        linkedHashSet.addAll(set);
        linkedHashSet.add(obj);
        return linkedHashSet;
    }

    public static Set f(Object obj) {
        Set setSingleton = Collections.singleton(obj);
        setSingleton.getClass();
        return setSingleton;
    }

    public static Set g(Object... objArr) {
        int length = objArr.length;
        if (length == 0) {
            return i92.a;
        }
        if (length == 1) {
            return f(objArr[0]);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(jb4.e(objArr.length));
        iv.M(objArr, linkedHashSet);
        return linkedHashSet;
    }
}
