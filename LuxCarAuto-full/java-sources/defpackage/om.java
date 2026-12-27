package defpackage;

import android.R;
import android.os.Build;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class om {
    public final pm a;
    public final mm b;
    public final mm c;
    public final View d;

    public om(pm pmVar, mm mmVar, mm mmVar2, View view) {
        this.a = pmVar;
        this.b = mmVar;
        this.c = mmVar2;
        this.d = view;
    }

    public final boolean a(Menu menu) {
        jc7 jc7Var = (jc7) this.b.invoke();
        byte b = 0;
        if (pd3.g(jc7Var, null)) {
            return false;
        }
        menu.clear();
        List list = jc7Var.a;
        int size = list.size();
        int i = 1;
        int i2 = 1;
        for (int i3 = 0; i3 < size; i3++) {
            ic7 ic7Var = (ic7) list.get(i3);
            if (ic7Var instanceof rc7) {
                int i4 = i + 1;
                Object obj = ic7Var.a;
                rc7 rc7Var = (rc7) ic7Var;
                MenuItem menuItemAdd = menu.add(i2, pd3.g(obj, sa9.a) ? R.id.cut : pd3.g(obj, sa9.b) ? R.id.copy : pd3.g(obj, sa9.c) ? R.id.paste : pd3.g(obj, sa9.d) ? R.id.selectAll : pd3.g(obj, sa9.e) ? R.id.autofill : i, i, rc7Var.b);
                menuItemAdd.setShowAsAction(2);
                menuItemAdd.setOnMenuItemClickListener(new nm(rc7Var, this, b));
                i = i4;
            } else if (ic7Var instanceof xc7) {
                if (Build.VERSION.SDK_INT >= 28) {
                    xc7 xc7Var = (xc7) ic7Var;
                    cq.a(menu, i, this.d.getContext(), xc7Var.b, xc7Var.c, xc7Var.d);
                    i++;
                }
            } else if (ic7Var instanceof vc7) {
                i2++;
            }
        }
        return true;
    }
}
