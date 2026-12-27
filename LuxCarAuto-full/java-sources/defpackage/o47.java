package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class o47 implements n47 {
    public final ky a = new ky(0);

    public final boolean a(int i) {
        return (this.a.get() & i) != 0;
    }

    public final void e(int i) {
        ky kyVar;
        int i2;
        do {
            kyVar = this.a;
            i2 = kyVar.get();
            if ((i2 & i) != 0) {
                return;
            }
        } while (!kyVar.compareAndSet(i2, i2 | i));
    }
}
