package defpackage;

import android.view.View;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class u99 {
    public static final cb1 a = cb1.c;
    public static final mp7 b = mp7.d;
    public static final cb1 c = cb1.d;
    public static final float d = 6.0f;
    public static final jr6 e = jr6.c;
    public static final cb1 f;
    public static final cb1 g;
    public static final mp7 h;
    public static final float i;
    public static final float j;

    static {
        cb1 cb1Var = cb1.b;
        f = cb1Var;
        g = cb1Var;
        h = mp7.a;
        i = 48.0f;
        j = 68.0f;
    }

    public static final void a(View view) {
        view.getClass();
        em6 em6VarC = jm6.c(new xi(view, null, (byte) 3));
        while (em6VarC.hasNext()) {
            ArrayList arrayList = d((View) em6VarC.next()).a;
            int size = arrayList.size();
            while (true) {
                size--;
                if (-1 < size) {
                    ((ty7) arrayList.get(size)).a.f();
                }
            }
        }
    }

    public static void b(String str, boolean z) throws tf5 {
        if (!z) {
            throw tf5.a(str, null);
        }
    }

    public static int c(int i2) {
        if (i2 == 20) {
            return 63750;
        }
        if (i2 == 30) {
            return 2250000;
        }
        switch (i2) {
            case 5:
                return 80000;
            case 6:
                return 768000;
            case 7:
                return 192000;
            case 8:
                return 2250000;
            case 9:
                return 40000;
            case 10:
                return 100000;
            case 11:
                return 16000;
            case 12:
                return 7000;
            default:
                switch (i2) {
                    case 14:
                        return 3062500;
                    case 15:
                        return 8000;
                    case 16:
                        return 256000;
                    case 17:
                        return 336000;
                    case 18:
                        return 768000;
                    default:
                        return -2147483647;
                }
        }
    }

    public static final ps5 d(View view) {
        ps5 ps5Var = (ps5) view.getTag(R.id.pooling_container_listener_holder_tag);
        if (ps5Var != null) {
            return ps5Var;
        }
        ps5 ps5Var2 = new ps5();
        view.setTag(R.id.pooling_container_listener_holder_tag, ps5Var2);
        return ps5Var2;
    }

    public static boolean e(to6 to6Var, Collection collection) {
        collection.getClass();
        if (collection instanceof uk8) {
            collection = ((uk8) collection).zza();
        }
        boolean zRemove = false;
        if (!(collection instanceof Set) || collection.size() <= to6Var.size()) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                zRemove |= to6Var.remove(it.next());
            }
            return zRemove;
        }
        Iterator<E> it2 = to6Var.iterator();
        while (it2.hasNext()) {
            if (collection.contains(it2.next())) {
                it2.remove();
                zRemove = true;
            }
        }
        return zRemove;
    }
}
