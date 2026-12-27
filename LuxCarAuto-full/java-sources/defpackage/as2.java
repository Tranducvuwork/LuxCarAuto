package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class as2 implements Comparable {
    public final int a;
    public final kc8 b;

    public as2(kc3 kc3Var, int i, kc8 kc8Var, boolean z, boolean z2) {
        this.a = i;
        this.b = kc8Var;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.a - ((as2) obj).a;
    }
}
