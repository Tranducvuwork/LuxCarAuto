package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class nu3 implements mu3 {
    public final in a = new in(0);

    public final boolean c(int i) {
        return (this.a.get() & i) != 0;
    }

    public final void e(int i) {
        in inVar;
        int i2;
        do {
            inVar = this.a;
            i2 = inVar.get();
            if ((i2 & i) != 0) {
                return;
            }
        } while (!inVar.compareAndSet(i2, i2 | i));
    }
}
