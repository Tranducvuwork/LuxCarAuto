package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zh2 extends fv5 {
    public float[] a;
    public int b;

    @Override // defpackage.fv5
    public final Object a() {
        return Arrays.copyOf(this.a, this.b);
    }

    @Override // defpackage.fv5
    public final void b(int i) {
        float[] fArr = this.a;
        if (fArr.length < i) {
            int length = fArr.length << 1;
            if (i < length) {
                i = length;
            }
            this.a = Arrays.copyOf(fArr, i);
        }
    }

    @Override // defpackage.fv5
    public final int d() {
        return this.b;
    }
}
