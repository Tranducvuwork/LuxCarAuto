package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class rj3 {
    public static final rj3 b = new rj3(new HashSet());
    public static final String c;
    public final kn1 a;

    static {
        String str = hb4.a;
        c = "0";
    }

    public rj3(HashSet hashSet) {
        Object[] array = hashSet.toArray();
        this.a = kn1.n(array.length, array);
    }

    public static rj3 b(Bundle bundle) {
        ArrayList parcelableArrayList = bundle.getParcelableArrayList(c);
        if (parcelableArrayList == null) {
            rp1.P("SessionCommands", "Missing commands. Creating an empty SessionCommands");
            return b;
        }
        HashSet hashSet = new HashSet();
        for (int i = 0; i < parcelableArrayList.size(); i++) {
            hashSet.add(qj3.a((Bundle) parcelableArrayList.get(i)));
        }
        return new rj3(hashSet);
    }

    public final boolean a(int i) {
        xn0.l(i != 0, "Use contains(Command) for custom command");
        Iterator<E> it = this.a.iterator();
        while (it.hasNext()) {
            if (((qj3) it.next()).a == i) {
                return true;
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof rj3) {
            return this.a.equals(((rj3) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a);
    }
}
