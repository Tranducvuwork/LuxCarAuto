package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public abstract class i97 extends ok1 implements wq2 {
    private final int arity;

    public i97(int i, nk1 nk1Var) {
        super(nk1Var);
        this.arity = i;
    }

    @Override // defpackage.wq2
    public int getArity() {
        return this.arity;
    }

    @Override // defpackage.mg0
    public String toString() {
        if (getCompletion() != null) {
            return super.toString();
        }
        k46.a.getClass();
        return l46.a(this);
    }
}
