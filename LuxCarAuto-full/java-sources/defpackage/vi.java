package defpackage;

import android.sun.security.util.DerValue;
import android.view.DragEvent;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class vi implements View.OnDragListener, k32 {
    public final n32 a;
    public final fv b;
    public final ui c;

    public vi() {
        n32 n32Var = new n32();
        n32Var.s = 0L;
        this.a = n32Var;
        this.b = new fv(0);
        this.c = new ui(this);
    }

    @Override // android.view.View.OnDragListener
    public final boolean onDrag(View view, DragEvent dragEvent) {
        w48 w48Var = new w48((Object) dragEvent, (byte) 14);
        int action = dragEvent.getAction();
        cn7 cn7Var = cn7.a;
        fv fvVar = this.b;
        n32 n32Var = this.a;
        switch (action) {
            case 1:
                d46 d46Var = new d46();
                l32 l32Var = new l32(w48Var, n32Var, d46Var);
                if (l32Var.invoke(n32Var) == cn7Var) {
                    o09.f(n32Var, l32Var);
                }
                boolean z = d46Var.a;
                zu zuVar = new zu(fvVar);
                while (zuVar.hasNext()) {
                    ((n32) zuVar.next()).g1();
                }
                break;
            case 2:
                n32Var.f1(w48Var);
                break;
            case 4:
                sl0 sl0Var = new sl0(w48Var, DerValue.tag_PrintableString);
                if (sl0Var.invoke(n32Var) == cn7Var) {
                    o09.f(n32Var, sl0Var);
                }
                fvVar.clear();
                break;
            case 5:
                n32Var.d1();
                break;
            case 6:
                n32Var.e1();
                break;
        }
        return false;
    }
}
