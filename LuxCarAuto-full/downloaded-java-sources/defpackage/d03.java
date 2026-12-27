package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class d03 {
    public final SharedPreferences a;

    public d03(Context context) {
        context.getClass();
        this.a = context.getApplicationContext().getSharedPreferences("head_unit_pins", 0);
    }

    public final void a(String str, String str2) {
        str2.getClass();
        SharedPreferences sharedPreferences = this.a;
        sharedPreferences.getClass();
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        editorEdit.getClass();
        editorEdit.putStringSet(str, ik3.y(b(str), str2));
        editorEdit.commit();
        rw0.a.a("trusted head unit certificate for " + str + ": SHA-256 " + str2);
    }

    public final Set b(String str) {
        str.getClass();
        Set<String> stringSet = this.a.getStringSet(str, null);
        return stringSet == null ? h41.a : stringSet;
    }

    public final Map c() {
        Map<String, ?> all = this.a.getAll();
        all.getClass();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, ?> entry : all.entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            gu2 gu2Var = null;
            Set set = value instanceof Set ? (Set) value : null;
            if (set != null) {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : set) {
                    if (obj instanceof String) {
                        arrayList2.add(obj);
                    }
                }
                gu2Var = new gu2(key, sh0.U0(arrayList2));
            }
            if (gu2Var != null) {
                arrayList.add(gu2Var);
            }
        }
        return r92.h0(arrayList);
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
