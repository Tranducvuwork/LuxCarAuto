package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jl2 extends ux1 implements b65, rg1 {
    public final ll2 s;
    public uo3 t;

    public jl2() {
        ll2 ll2Var = new ll2(0, new il2(2, this, jl2.class, "onFocusStateChange", "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V", 0, (byte) 0), 9);
        c1(ll2Var);
        this.s = ll2Var;
    }

    @Override // defpackage.b65
    public final void r0() {
        h46 h46Var = new h46();
        k59.d(this, new hl2((Object) h46Var, (Object) this, (byte) 0));
        uo3 uo3Var = (uo3) h46Var.a;
        if (this.s.h1().b()) {
            uo3 uo3Var2 = this.t;
            if (uo3Var2 != null) {
                uo3Var2.b();
            }
            if (uo3Var != null) {
                uo3Var.a();
            } else {
                uo3Var = null;
            }
            this.t = uo3Var;
        }
    }
}
