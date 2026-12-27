package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ta1 extends nv0 implements eo2, pl0 {
    public final va1 s;
    public ny1 t;

    public ta1() {
        va1 va1Var = new va1(0, new sa1(2, this, ta1.class, "onFocusStateChange", "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V", 0, (byte) 0), 9);
        Y0(va1Var);
        this.s = va1Var;
    }

    @Override // defpackage.eo2
    public final void p0() {
        n83 n83Var = new n83();
        ul0.P(this, new x30(n83Var, this, (byte) 16));
        ny1 ny1Var = (ny1) n83Var.a;
        if (this.s.d1().b()) {
            ny1 ny1Var2 = this.t;
            if (ny1Var2 != null) {
                ny1Var2.b();
            }
            if (ny1Var != null) {
                ny1Var.a();
            } else {
                ny1Var = null;
            }
            this.t = ny1Var;
        }
    }
}
