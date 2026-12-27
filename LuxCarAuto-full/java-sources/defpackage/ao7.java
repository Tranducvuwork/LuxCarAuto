package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ao7 {
    public final String a;
    public final int b;
    public final short c;
    public int d;
    public String e;

    /* JADX WARN: Multi-variable type inference failed */
    public ao7(int i, int i2, int i3) {
        this.a = i != Integer.MIN_VALUE ? jf0.h(i, "/") : "";
        this.b = i2;
        this.c = i3;
        this.d = Integer.MIN_VALUE;
        this.e = "";
    }

    public final void a() {
        int i = this.d;
        this.d = i == Integer.MIN_VALUE ? this.b : i + this.c;
        this.e = this.a + this.d;
    }

    public final void b() {
        if (this.d != Integer.MIN_VALUE) {
            return;
        }
        lj0.q("generateNewId() must be called before retrieving ids.");
    }

    public ao7(int i, int i2) {
        this(Integer.MIN_VALUE, i, i2);
    }
}
