package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gc1 implements Comparable {
    public static final gc1 b;
    public static final gc1 c;
    public static final gc1 d;
    public static final gc1 e;
    public static final gc1 f;
    public static final gc1 g;
    public static final gc1 h;
    public static final gc1 j;
    public static final gc1 k;
    public final int a;

    static {
        gc1 gc1Var = new gc1(100);
        gc1 gc1Var2 = new gc1(200);
        gc1 gc1Var3 = new gc1(300);
        gc1 gc1Var4 = new gc1(400);
        b = gc1Var4;
        gc1 gc1Var5 = new gc1(500);
        c = gc1Var5;
        gc1 gc1Var6 = new gc1(600);
        d = gc1Var6;
        gc1 gc1Var7 = new gc1(700);
        gc1 gc1Var8 = new gc1(800);
        gc1 gc1Var9 = new gc1(900);
        e = gc1Var3;
        f = gc1Var4;
        g = gc1Var5;
        h = gc1Var6;
        j = gc1Var7;
        k = gc1Var8;
        cd.K(gc1Var, gc1Var2, gc1Var3, gc1Var4, gc1Var5, gc1Var6, gc1Var7, gc1Var8, gc1Var9);
    }

    public gc1(int i) {
        this.a = i;
        boolean z = false;
        if (1 <= i && i < 1001) {
            z = true;
        }
        if (z) {
            return;
        }
        ro1.a("Font weight can be in range [1, 1000]. Current value: " + i);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(gc1 gc1Var) {
        return ur1.s(this.a, gc1Var.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof gc1) {
            return this.a == ((gc1) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return z51.i("FontWeight(weight=", this.a, ")");
    }
}
