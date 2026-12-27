package defpackage;

import android.content.Context;
import com.carluxury.auto.R;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class zo6 {
    public static final Set a = uo6.g(gd5.y, gd5.C);

    public static i61 a(Context context, int i) {
        return new i61(14, gv2.o(context.getString(R.string.chat_ai_failed, context.getString(i)), "\n", context.getString(R.string.chat_dont_understand)), null);
    }

    public static k61 b(Context context, String str, String str2) {
        Object next;
        Object next2;
        context.getClass();
        sa2 sa2Var = gd5.E;
        o1 o1VarD = qm7.d(sa2Var, sa2Var);
        while (true) {
            if (!o1VarD.hasNext()) {
                next = null;
                break;
            }
            next = o1VarD.next();
            if (pd3.g(((gd5) next).name(), str)) {
                break;
            }
        }
        gd5 gd5Var = (gd5) next;
        if (gd5Var == null) {
            return null;
        }
        if (t67.P(str2)) {
            return new k61(gd5Var, null, null, 6);
        }
        String strA = kh6.a(str2);
        Iterable iterable = (List) yo6.a.get(gd5Var);
        if (iterable == null) {
            iterable = c92.a;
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
            if (kh6.a(string).equals(strA)) {
                break;
            }
        }
        Integer num = (Integer) next2;
        if (num == null) {
            return new k61(gd5Var, null, str2, 2);
        }
        Map map = yo6.a;
        return yo6.a(num.intValue(), 6, false) ? new k61(gd5Var, num, null, 4) : new k61(gd5Var, null, null, 6);
    }
}
