package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class kb4 {
    public ia0 a;

    public abstract void a(y11 y11Var);

    public yd1 b() {
        return this.a;
    }

    public final void c() {
        yd1 yd1VarB = b();
        if (yd1VarB != null) {
            yd1VarB.invoke(this);
        }
    }

    public void d(ia0 ia0Var) {
        this.a = ia0Var;
    }
}
