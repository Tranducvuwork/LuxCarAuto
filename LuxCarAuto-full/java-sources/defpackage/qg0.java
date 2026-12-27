package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class qg0 extends rg0 {
    /* JADX WARN: Illegal instructions before constructor call */
    public qg0(String str, String str2) {
        char[] charArray = str2.toCharArray();
        super(new og0(str, charArray), (Character) '=');
        aa9.e(charArray.length == 64);
    }

    @Override // defpackage.rg0
    public final void b(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        aa9.n(0, i, bArr.length);
        for (int i3 = i; i3 >= 3; i3 -= 3) {
            int i4 = i2 + 2;
            int i5 = ((bArr[i2] & 255) << 16) | ((bArr[i2 + 1] & 255) << 8);
            i2 += 3;
            int i6 = i5 | (bArr[i4] & 255);
            og0 og0Var = this.a;
            char[] cArr = og0Var.b;
            char[] cArr2 = og0Var.b;
            sb.append(cArr[i6 >>> 18]);
            sb.append(cArr2[(i6 >>> 12) & 63]);
            sb.append(cArr2[(i6 >>> 6) & 63]);
            sb.append(cArr2[i6 & 63]);
        }
        if (i2 < i) {
            a(sb, bArr, i2, i - i2);
        }
    }
}
