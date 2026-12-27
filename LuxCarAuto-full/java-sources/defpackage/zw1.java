package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zw1 extends fx1 implements Comparable {
    public final int e;
    public final int f;

    public zw1(int i, al7 al7Var, int i2, cx1 cx1Var, int i3) {
        int i4;
        super(i, al7Var, i2);
        this.e = yg0.n(i3, cx1Var.B0) ? 1 : 0;
        en2 en2Var = this.d;
        int i5 = en2Var.w;
        int i6 = -1;
        if (i5 != -1 && (i4 = en2Var.x) != -1) {
            i6 = i5 * i4;
        }
        this.f = i6;
    }

    @Override // defpackage.fx1
    public final int a() {
        return this.e;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Integer.compare(this.f, ((zw1) obj).f);
    }
}
