package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class or0 extends e3 {
    public final /* synthetic */ pr0 h;

    public or0(pr0 pr0Var) {
        this.h = pr0Var;
    }

    @Override // defpackage.e3
    public final String g() {
        nr0 nr0Var = (nr0) this.h.a.get();
        if (nr0Var == null) {
            return "Completer object has been garbage collected, future will fail soon";
        }
        return "tag=[" + nr0Var.a + "]";
    }
}
