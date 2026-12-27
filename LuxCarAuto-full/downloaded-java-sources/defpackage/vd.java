package defpackage;

import android.view.DragEvent;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class vd implements View.OnDragListener, xz0 {
    public final a01 a;
    public final hm b;
    public final ud c;

    public vd() {
        a01 a01Var = new a01();
        a01Var.s = 0L;
        this.a = a01Var;
        this.b = new hm(0);
        this.c = new ud(this);
    }

    @Override // android.view.View.OnDragListener
    public final boolean onDrag(View view, DragEvent dragEvent) {
        ds4 ds4Var = new ds4((Object) dragEvent, (byte) 9);
        int action = dragEvent.getAction();
        e74 e74Var = e74.a;
        hm hmVar = this.b;
        a01 a01Var = this.a;
        switch (action) {
            case 1:
                j83 j83Var = new j83();
                yz0 yz0Var = new yz0(ds4Var, a01Var, j83Var);
                if (yz0Var.invoke(a01Var) == e74Var) {
                    jh3.F(a01Var, yz0Var);
                }
                boolean z = j83Var.a;
                cm cmVar = new cm(hmVar);
                while (cmVar.hasNext()) {
                    ((a01) cmVar.next()).c1();
                }
                break;
            case 2:
                a01Var.b1(ds4Var);
                break;
            case 4:
                ia0 ia0Var = new ia0(ds4Var, (byte) 7);
                if (ia0Var.invoke(a01Var) == e74Var) {
                    jh3.F(a01Var, ia0Var);
                }
                hmVar.clear();
                break;
            case 5:
                a01Var.Z0();
                break;
            case 6:
                a01Var.a1();
                break;
        }
        return false;
    }
}
