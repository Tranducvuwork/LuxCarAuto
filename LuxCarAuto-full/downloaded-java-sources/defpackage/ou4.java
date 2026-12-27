package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ou4 extends qu4 {
    public final char[] e;

    public ou4(nu4 nu4Var) {
        super(nu4Var, (Character) null);
        this.e = new char[512];
        if (nu4Var.b.length != 16) {
            xe2.j();
            throw null;
        }
        for (int i = 0; i < 256; i++) {
            char[] cArr = this.e;
            char[] cArr2 = nu4Var.b;
            cArr[i] = cArr2[i >>> 4];
            cArr[i | 256] = cArr2[i & 15];
        }
    }

    @Override // defpackage.qu4
    public final void a(StringBuilder sb, byte[] bArr, int i) {
        wh3.w(0, i, bArr.length);
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = bArr[i2] & 255;
            char[] cArr = this.e;
            sb.append(cArr[i3]);
            sb.append(cArr[i3 | 256]);
        }
    }
}
