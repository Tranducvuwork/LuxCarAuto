package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ax1 implements Comparable {
    public final boolean a;
    public final boolean b;

    public ax1(en2 en2Var, int i) {
        this.a = (en2Var.e & 1) != 0;
        this.b = yg0.n(i, false);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        ax1 ax1Var = (ax1) obj;
        return oc1.a.c(this.b, ax1Var.b).c(this.a, ax1Var.a).e();
    }
}
