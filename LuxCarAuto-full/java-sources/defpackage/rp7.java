package defpackage;

import java.util.Arrays;
import kotlin.UByteArray;

/* JADX INFO: loaded from: classes2.dex */
public final class rp7 extends fv5 {
    public byte[] a;
    public int b;

    @Override // defpackage.fv5
    public final Object a() {
        return new UByteArray(Arrays.copyOf(this.a, this.b));
    }

    @Override // defpackage.fv5
    public final void b(int i) {
        byte[] bArr = this.a;
        if (bArr.length < i) {
            int length = bArr.length << 1;
            if (i < length) {
                i = length;
            }
            this.a = Arrays.copyOf(bArr, i);
        }
    }

    @Override // defpackage.fv5
    public final int d() {
        return this.b;
    }
}
