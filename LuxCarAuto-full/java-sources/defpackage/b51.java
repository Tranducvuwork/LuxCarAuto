package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class b51 extends fv5 {
    public char[] a;
    public int b;

    @Override // defpackage.fv5
    public final Object a() {
        return Arrays.copyOf(this.a, this.b);
    }

    @Override // defpackage.fv5
    public final void b(int i) {
        char[] cArr = this.a;
        if (cArr.length < i) {
            int length = cArr.length << 1;
            if (i < length) {
                i = length;
            }
            this.a = Arrays.copyOf(cArr, i);
        }
    }

    @Override // defpackage.fv5
    public final int d() {
        return this.b;
    }
}
