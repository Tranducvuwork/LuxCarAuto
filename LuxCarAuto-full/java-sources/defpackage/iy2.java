package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class iy2 implements Comparable {
    public final String a;
    public final hy2 b;
    public final long c;
    public final int d;
    public final long e;
    public final d62 f;
    public final String g;
    public final String h;
    public final long j;
    public final long k;
    public final boolean l;

    public iy2(String str, hy2 hy2Var, long j, int i, long j2, d62 d62Var, String str2, String str3, long j3, long j4, boolean z) {
        this.a = str;
        this.b = hy2Var;
        this.c = j;
        this.d = i;
        this.e = j2;
        this.f = d62Var;
        this.g = str2;
        this.h = str3;
        this.j = j3;
        this.k = j4;
        this.l = z;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        Long l = (Long) obj;
        long jLongValue = l.longValue();
        long j = this.e;
        if (j > jLongValue) {
            return 1;
        }
        return j < l.longValue() ? -1 : 0;
    }
}
