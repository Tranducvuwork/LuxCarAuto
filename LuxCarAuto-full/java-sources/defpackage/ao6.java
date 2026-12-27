package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class ao6 {
    public static final ao6 b = new ao6(new HashSet());
    public static final String c;
    public final r73 a;

    static {
        String str = st7.a;
        c = "0";
    }

    public ao6(HashSet hashSet) {
        this.a = r73.q(hashSet);
    }

    public static ao6 b(Bundle bundle) {
        ArrayList parcelableArrayList = bundle.getParcelableArrayList(c);
        if (parcelableArrayList == null) {
            r59.k("SessionCommands", "Missing commands. Creating an empty SessionCommands");
            return b;
        }
        HashSet hashSet = new HashSet();
        for (int i = 0; i < parcelableArrayList.size(); i++) {
            hashSet.add(zn6.a((Bundle) parcelableArrayList.get(i)));
        }
        return new ao6(hashSet);
    }

    public final boolean a(int i) {
        aa9.f(i != 0, "Use contains(Command) for custom command");
        Iterator<E> it = this.a.iterator();
        while (it.hasNext()) {
            if (((zn6) it.next()).a == i) {
                return true;
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ao6) {
            return this.a.equals(((ao6) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a);
    }
}
