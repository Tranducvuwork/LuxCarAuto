package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g68 implements Comparable {
    public final int a;
    public final c68 b;

    public g68(int i, c68 c68Var) {
        this.a = i;
        this.b = c68Var;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Integer.compare(this.a, ((g68) obj).a);
    }
}
