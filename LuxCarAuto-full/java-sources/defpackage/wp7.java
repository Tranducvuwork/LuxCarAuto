package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class wp7 extends fv5 {
    public int[] a;
    public int b;

    @Override // defpackage.fv5
    public final Object a() {
        return new vp7(Arrays.copyOf(this.a, this.b));
    }

    @Override // defpackage.fv5
    public final void b(int i) {
        int[] iArr = this.a;
        if (iArr.length < i) {
            int length = iArr.length << 1;
            if (i < length) {
                i = length;
            }
            this.a = Arrays.copyOf(iArr, i);
        }
    }

    @Override // defpackage.fv5
    public final int d() {
        return this.b;
    }
}
