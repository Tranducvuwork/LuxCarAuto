package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class c49 extends c29 {
    public final byte[] d;

    public c49(byte[] bArr) {
        super(Arrays.copyOfRange(bArr, 0, 25));
        this.d = bArr;
    }

    @Override // defpackage.c29
    public final byte[] V0() {
        return this.d;
    }
}
