package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class rv4 extends pv4 {
    public final byte[] d;

    public rv4(byte[] bArr) {
        super(Arrays.copyOfRange(bArr, 0, 25));
        this.d = bArr;
    }

    @Override // defpackage.pv4
    public final byte[] n() {
        return this.d;
    }
}
