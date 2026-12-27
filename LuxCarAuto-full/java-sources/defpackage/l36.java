package defpackage;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class l36 {
    public pn2 a;
    public ArrayList b;
    public byte c;
    public byte d;
    public short e;
    public short f;

    public static void b(a46 a46Var) {
        RecyclerView recyclerView;
        int i = a46Var.i;
        if (a46Var.e() || (i & 4) != 0 || (recyclerView = a46Var.q) == null) {
            return;
        }
        recyclerView.D(a46Var);
    }

    public abstract boolean a(a46 a46Var, a46 a46Var2, me2 me2Var, me2 me2Var2);

    public final void c(a46 a46Var) {
        pn2 pn2Var = this.a;
        if (pn2Var != null) {
            RecyclerView recyclerView = (RecyclerView) pn2Var.b;
            boolean z = true;
            a46Var.m(true);
            View view = a46Var.a;
            if (a46Var.g != null && a46Var.h == null) {
                a46Var.g = null;
            }
            a46Var.h = null;
            if ((a46Var.i & 16) == 0) {
                ms1 ms1Var = recyclerView.c;
                recyclerView.Z();
                zr zrVar = recyclerView.f;
                z61 z61Var = (z61) zrVar.c;
                bi8 bi8Var = (bi8) zrVar.b;
                int iIndexOfChild = ((RecyclerView) bi8Var.a).indexOfChild(view);
                if (iIndexOfChild == -1) {
                    zrVar.j0(view);
                } else if (z61Var.D(iIndexOfChild)) {
                    z61Var.I(iIndexOfChild);
                    zrVar.j0(view);
                    bi8Var.I(iIndexOfChild);
                } else {
                    z = false;
                }
                if (z) {
                    a46 a46VarF = RecyclerView.F(view);
                    ms1Var.n(a46VarF);
                    ms1Var.k(a46VarF);
                }
                recyclerView.a0(!z);
                if (z || !a46Var.i()) {
                    return;
                }
                recyclerView.removeDetachedView(view, false);
            }
        }
    }

    public abstract void d(a46 a46Var);

    public abstract void e();

    public abstract boolean f();
}
