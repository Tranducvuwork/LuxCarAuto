package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public abstract class o76 extends n76 implements wq2 {
    public final byte a;

    /* JADX WARN: Multi-variable type inference failed */
    public o76(int i, nk1 nk1Var) {
        super(nk1Var);
        this.a = i;
    }

    @Override // defpackage.wq2
    public final int getArity() {
        return this.a;
    }

    @Override // defpackage.mg0
    public final String toString() {
        if (getCompletion() != null) {
            return super.toString();
        }
        k46.a.getClass();
        return l46.a(this);
    }
}
