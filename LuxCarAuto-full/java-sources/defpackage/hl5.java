package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class hl5 {
    public final SharedPreferences a;

    public hl5(Context context) {
        context.getClass();
        this.a = context.getApplicationContext().getSharedPreferences("head_unit_pins", 0);
    }

    public final void a(String str, String str2) {
        str2.getClass();
        SharedPreferences sharedPreferences = this.a;
        sharedPreferences.getClass();
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        editorEdit.getClass();
        editorEdit.putStringSet(str, uo6.e(b(str), str2));
        editorEdit.commit();
        fz1.a.a("trusted head unit certificate for " + str + ": SHA-256 " + str2);
    }

    public final Set b(String str) {
        str.getClass();
        Set<String> stringSet = this.a.getStringSet(str, null);
        return stringSet == null ? i92.a : stringSet;
    }

    public final Map c() {
        Map<String, ?> all = this.a.getAll();
        all.getClass();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, ?> entry : all.entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            oe5 oe5Var = null;
            Set set = value instanceof Set ? (Set) value : null;
            if (set != null) {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : set) {
                    if (obj instanceof String) {
                        arrayList2.add(obj);
                    }
                }
                oe5Var = new oe5(key, pa1.x0(arrayList2));
            }
            if (oe5Var != null) {
                arrayList.add(oe5Var);
            }
        }
        return jb4.m(arrayList);
    }

    public final boolean d(String str) {
        Collection collectionValues = c().values();
        if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
            return false;
        }
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            if (((Set) it.next()).contains(str)) {
                return true;
            }
        }
        return false;
    }
}
