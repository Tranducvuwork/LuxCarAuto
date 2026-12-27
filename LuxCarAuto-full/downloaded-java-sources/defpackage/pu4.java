package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pu4 extends qu4 {
    /* JADX WARN: Illegal instructions before constructor call */
    public pu4(String str, String str2) {
        char[] charArray = str2.toCharArray();
        super(new nu4(str, charArray), (Character) '=');
        if (charArray.length == 64) {
            return;
        }
        xe2.j();
        throw null;
    }

    @Override // defpackage.qu4
    public final void a(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        wh3.w(0, i, bArr.length);
        for (int i3 = i; i3 >= 3; i3 -= 3) {
            int i4 = ((bArr[i2] & 255) << 16) | ((bArr[i2 + 1] & 255) << 8) | (bArr[i2 + 2] & 255);
            nu4 nu4Var = this.a;
            char[] cArr = nu4Var.b;
            char[] cArr2 = nu4Var.b;
            sb.append(cArr[i4 >>> 18]);
            sb.append(cArr2[(i4 >>> 12) & 63]);
            sb.append(cArr2[(i4 >>> 6) & 63]);
            sb.append(cArr2[i4 & 63]);
            i2 += 3;
        }
        if (i2 < i) {
            b(sb, bArr, i2, i - i2);
        }
    }
}
