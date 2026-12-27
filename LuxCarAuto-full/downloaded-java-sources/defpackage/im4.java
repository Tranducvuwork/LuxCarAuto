package defpackage;

import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import android.view.WindowInsetsAnimation$Callback;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class im4 extends WindowInsetsAnimation$Callback {
    public final lh0 a;
    public List b;
    public ArrayList c;
    public final HashMap d;

    public im4(lh0 lh0Var) {
        super(lh0Var.a);
        this.d = new HashMap();
        this.a = lh0Var;
    }

    public final lm4 a(WindowInsetsAnimation windowInsetsAnimation) {
        HashMap map = this.d;
        lm4 lm4Var = (lm4) map.get(windowInsetsAnimation);
        if (lm4Var != null) {
            return lm4Var;
        }
        lm4 lm4Var2 = new lm4(0, null, 0L);
        lm4Var2.a = new jm4(windowInsetsAnimation);
        map.put(windowInsetsAnimation, lm4Var2);
        return lm4Var2;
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
            WindowInsetsAnimation windowInsetsAnimationL = ez2.l(list.get(size));
            lm4 lm4VarA = a(windowInsetsAnimationL);
            lm4VarA.a.e(windowInsetsAnimationL.getFraction());
            this.c.add(lm4VarA);
        }
        return this.a.g(hn4.c(windowInsets, null), this.b).b();
    }

    public final WindowInsetsAnimation.Bounds onStart(WindowInsetsAnimation windowInsetsAnimation, WindowInsetsAnimation.Bounds bounds) {
        eq2 eq2VarH = this.a.h(a(windowInsetsAnimation), new eq2(bounds));
        eq2VarH.getClass();
        ez2.p();
        return ez2.j(((gp1) eq2VarH.b).d(), ((gp1) eq2VarH.c).d());
    }
}
