package defpackage;

import android.content.Context;
import com.carluxury.auto.R;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class nk3 {
    public static final Set a = ik3.z(et2.w, et2.z);

    public static df0 a(Context context, int i) {
        return new df0(14, z51.j(context.getString(R.string.chat_ai_failed, context.getString(i)), "\n", context.getString(R.string.chat_dont_understand)), null);
    }

    public static ff0 b(Context context, String str, String str2) {
        Object next;
        Object next2;
        context.getClass();
        b51 b51Var = et2.C;
        b51Var.getClass();
        d1 d1Var = new d1(b51Var, (byte) 0);
        while (true) {
            if (!d1Var.hasNext()) {
                next = null;
                break;
            }
            next = d1Var.next();
            if (ur1.n(((et2) next).name(), str)) {
                break;
            }
        }
        et2 et2Var = (et2) next;
        if (et2Var == null) {
            return null;
        }
        if (cv3.V(str2)) {
            return new ff0(et2Var, null, null, 6);
        }
        String strA = bg3.a(str2);
        Iterable iterable = (List) mk3.a.get(et2Var);
        if (iterable == null) {
            iterable = c41.a;
        }
        Iterator it = iterable.iterator();
        while (true) {
            if (!it.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it.next();
            String string = context.getString(((Number) next2).intValue());
            string.getClass();
            if (bg3.a(string).equals(strA)) {
                break;
            }
        }
        Integer num = (Integer) next2;
        return num != null ? new ff0(et2Var, num, null, 4) : new ff0(et2Var, null, str2, 2);
    }
}
