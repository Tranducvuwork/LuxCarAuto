package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class pg0 extends rg0 {
    public final char[] e;

    public pg0(og0 og0Var) {
        super(og0Var, (Character) null);
        this.e = new char[512];
        char[] cArr = og0Var.b;
        aa9.e(cArr.length == 16);
        for (int i = 0; i < 256; i++) {
            char[] cArr2 = this.e;
            cArr2[i] = cArr[i >>> 4];
            cArr2[i | 256] = cArr[i & 15];
        }
    }

    @Override // defpackage.rg0
    public final void b(StringBuilder sb, byte[] bArr, int i) {
        aa9.n(0, i, bArr.length);
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = bArr[i2] & 255;
            char[] cArr = this.e;
            sb.append(cArr[i3]);
            sb.append(cArr[i3 | 256]);
        }
    }
}
