package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kk7 {
    public static final fa3 d = np8.i(new jk7((byte) 0), new de7(9));
    public float a;
    public final cf5 b;
    public final cf5 c;

    public kk7(float f, float f2, float f3) {
        this.a = f;
        this.b = new cf5(f3);
        this.c = new cf5(f2);
    }

    public final float a() {
        if (this.a == 0.0f) {
            return 0.0f;
        }
        return this.c.f() / this.a;
    }

    public final void b(float f) {
        this.c.h(eb9.c(f, this.a, 0.0f));
    }
}
