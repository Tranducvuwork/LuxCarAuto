package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class nr0 {
    public Serializable a;
    public pr0 b;
    public x66 c;
    public boolean d;

    public final void finalize() {
        x66 x66Var;
        pr0 pr0Var = this.b;
        if (pr0Var != null) {
            or0 or0Var = pr0Var.b;
            if (!or0Var.isDone()) {
                or0Var.i(new x0((byte) 2, "The completer object was garbage collected - this future would otherwise never complete. The tag was: " + this.a));
            }
        }
        if (this.d || (x66Var = this.c) == null) {
            return;
        }
        x66Var.j(null);
    }
}
