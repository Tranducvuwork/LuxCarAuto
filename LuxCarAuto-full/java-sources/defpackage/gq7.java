package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class gq7 extends fv5 {
    public short[] a;
    public int b;

    @Override // defpackage.fv5
    public final Object a() {
        return new fq7(Arrays.copyOf(this.a, this.b));
    }

    @Override // defpackage.fv5
    public final void b(int i) {
        short[] sArr = this.a;
        if (sArr.length < i) {
            int length = sArr.length << 1;
            if (i < length) {
                i = length;
            }
            this.a = Arrays.copyOf(sArr, i);
        }
    }

    @Override // defpackage.fv5
    public final int d() {
        return this.b;
    }
}
