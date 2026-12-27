package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class sw3 extends do0 implements we1 {
    public final byte d;

    /* JADX WARN: Multi-variable type inference failed */
    public sw3(int i, co0 co0Var) {
        super(co0Var);
        this.d = i;
    }

    @Override // defpackage.we1
    public final int getArity() {
        return this.d;
    }

    @Override // defpackage.u00
    public final String toString() {
        if (this.a != null) {
            return super.toString();
        }
        q83.a.getClass();
        return r83.a(this);
    }
}
