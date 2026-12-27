package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c73 extends j1 {
    public final f73 d;

    public c73(f73 f73Var, int i) {
        super(f73Var.size(), i);
        this.d = f73Var;
    }

    @Override // defpackage.j1
    public final Object a(int i) {
        return this.d.get(i);
    }
}
