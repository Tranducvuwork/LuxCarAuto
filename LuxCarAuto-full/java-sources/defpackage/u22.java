package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class u22 extends fv5 {
    public double[] a;
    public int b;

    @Override // defpackage.fv5
    public final Object a() {
        return Arrays.copyOf(this.a, this.b);
    }

    @Override // defpackage.fv5
    public final void b(int i) {
        double[] dArr = this.a;
        if (dArr.length < i) {
            int length = dArr.length << 1;
            if (i < length) {
                i = length;
            }
            this.a = Arrays.copyOf(dArr, i);
        }
    }

    @Override // defpackage.fv5
    public final int d() {
        return this.b;
    }
}
