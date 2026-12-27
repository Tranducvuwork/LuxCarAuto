package defpackage;

import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import android.view.WindowInsetsAnimation$Callback;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class la8 extends WindowInsetsAnimation$Callback {
    public final ga1 a;
    public List b;
    public ArrayList c;
    public final HashMap d;

    public la8(ga1 ga1Var) {
        super(ga1Var.a);
        this.d = new HashMap();
        this.a = ga1Var;
    }

    public final oa8 a(WindowInsetsAnimation windowInsetsAnimation) {
        HashMap map = this.d;
        oa8 oa8Var = (oa8) map.get(windowInsetsAnimation);
        if (oa8Var != null) {
            return oa8Var;
        }
        oa8 oa8Var2 = new oa8(0, null, 0L);
        oa8Var2.a = new ma8(windowInsetsAnimation);
        map.put(windowInsetsAnimation, oa8Var2);
        return oa8Var2;
    }

    public final void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
        this.a.e(a(windowInsetsAnimation));
        this.d.remove(windowInsetsAnimation);
    }

    public final void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
        a(windowInsetsAnimation);
        this.a.f();
    }

    public final WindowInsets onProgress(WindowInsets windowInsets, List list) {
        ArrayList arrayList = this.c;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList(list.size());
            this.c = arrayList2;
            this.b = Collections.unmodifiableList(arrayList2);
        } else {
            arrayList.clear();
        }
        for (int size = list.size() - 1; size >= 0; size--) {
            WindowInsetsAnimation windowInsetsAnimation = (WindowInsetsAnimation) list.get(size);
            oa8 oa8VarA = a(windowInsetsAnimation);
            oa8VarA.a.e(windowInsetsAnimation.getFraction());
            this.c.add(oa8VarA);
        }
        return this.a.g(ib8.c(windowInsets, null), this.b).b();
    }

    public final WindowInsetsAnimation.Bounds onStart(WindowInsetsAnimation windowInsetsAnimation, WindowInsetsAnimation.Bounds bounds) {
        ak7 ak7VarH = this.a.h(a(windowInsetsAnimation), new ak7(bounds));
        ak7VarH.getClass();
        eg.c();
        return eg.a(((na3) ak7VarH.b).d(), ((na3) ak7VarH.c).d());
    }
}
