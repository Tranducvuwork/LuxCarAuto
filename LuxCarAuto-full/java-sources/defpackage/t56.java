package defpackage;

import android.database.Cursor;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class t56 implements pa6 {
    public final HashMap a;

    public t56(Set set) {
        this.a = new HashMap();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            s56 s56Var = (s56) it.next();
            HashMap map = this.a;
            s56Var.getClass();
            map.put(mo1.class, s56Var.a);
        }
    }

    @Override // defpackage.pa6
    public final Object apply(Object obj) {
        Cursor cursor = (Cursor) obj;
        n92 n92Var = ra6.e;
        while (cursor.moveToNext()) {
            long j = cursor.getLong(0);
            Long lValueOf = Long.valueOf(j);
            HashMap map = this.a;
            Set hashSet = (Set) map.get(lValueOf);
            if (hashSet == null) {
                hashSet = new HashSet();
                map.put(Long.valueOf(j), hashSet);
            }
            hashSet.add(new qa6(cursor.getString(1), cursor.getString(2)));
        }
        return null;
    }

    public t56(HashMap map) {
        this.a = map;
    }

    public t56() {
        this.a = new HashMap();
    }
}
