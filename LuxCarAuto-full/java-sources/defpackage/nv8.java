package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class nv8 extends tv8 {
    public final char[] e;

    public nv8(kv8 kv8Var) {
        super(kv8Var, (Character) null);
        this.e = new char[512];
        if (kv8Var.b.length != 16) {
            id6.g();
            throw null;
        }
        for (int i = 0; i < 256; i++) {
            char[] cArr = this.e;
            char[] cArr2 = kv8Var.b;
            cArr[i] = cArr2[i >>> 4];
            cArr[i | 256] = cArr2[i & 15];
        }
    }

    @Override // defpackage.tv8
    public final void a(StringBuilder sb, byte[] bArr, int i) {
        s99.d(0, i, bArr.length);
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = bArr[i2] & 255;
            char[] cArr = this.e;
            sb.append(cArr[i3]);
            sb.append(cArr[i3 | 256]);
        }
    }
}
