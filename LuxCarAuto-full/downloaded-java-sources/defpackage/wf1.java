package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wf1 implements Comparable {
    public final int a;
    public final lo4 b;

    public wf1(pq1 pq1Var, int i, lo4 lo4Var, boolean z, boolean z2) {
        this.a = i;
        this.b = lo4Var;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.a - ((wf1) obj).a;
    }
}
