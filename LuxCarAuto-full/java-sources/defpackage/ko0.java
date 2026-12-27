package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class ko0 {
    public final /* synthetic */ byte a = 0;
    public int b;

    public ko0(int i) {
        this.b = i;
    }

    public static String b(int i) {
        return "" + ((char) ((i >> 24) & 255)) + ((char) ((i >> 16) & 255)) + ((char) ((i >> 8) & 255)) + ((char) (i & 255));
    }

    public final void a(int i) {
        this.b |= i;
    }

    public final boolean f(int i) {
        return (this.b & i) == i;
    }

    public String toString() {
        switch (this.a) {
            case 1:
                return b(this.b);
            default:
                return super.toString();
        }
    }

    public /* synthetic */ ko0() {
    }
}
