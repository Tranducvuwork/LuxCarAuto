package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class bq7 extends fv5 {
    public long[] a;
    public int b;

    @Override // defpackage.fv5
    public final Object a() {
        return new aq7(Arrays.copyOf(this.a, this.b));
    }

    @Override // defpackage.fv5
    public final void b(int i) {
        long[] jArr = this.a;
        if (jArr.length < i) {
            int length = jArr.length << 1;
            if (i < length) {
                i = length;
            }
            this.a = Arrays.copyOf(jArr, i);
        }
    }

    @Override // defpackage.fv5
    public final int d() {
        return this.b;
    }
}
