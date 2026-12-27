package defpackage;

import java.io.IOException;
import java.math.RoundingMode;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class qu4 {
    public static final ou4 d;
    public final nu4 a;
    public final Character b;
    public volatile qu4 c;

    static {
        new pu4("base64()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/");
        new pu4("base64Url()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_");
        new qu4("base32()", "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567");
        new qu4("base32Hex()", "0123456789ABCDEFGHIJKLMNOPQRSTUV");
        d = new ou4(new nu4("base16()", new char[]{'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'}));
    }

    public qu4(nu4 nu4Var, Character ch) {
        this.a = nu4Var;
        if (ch != null) {
            byte[] bArr = nu4Var.g;
            if (bArr.length > 61 && bArr[61] != -1) {
                b.i(bi3.x("Padding character %s was already in alphabet", ch));
                throw null;
            }
        }
        this.b = ch;
    }

    public void a(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        wh3.w(0, i, bArr.length);
        while (i2 < i) {
            nu4 nu4Var = this.a;
            b(sb, bArr, i2, Math.min(nu4Var.f, i - i2));
            i2 += nu4Var.f;
        }
    }

    public final void b(StringBuilder sb, byte[] bArr, int i, int i2) {
        wh3.w(i, i + i2, bArr.length);
        nu4 nu4Var = this.a;
        int i3 = nu4Var.f;
        int i4 = nu4Var.d;
        if (i2 > i3) {
            xe2.j();
            return;
        }
        int i5 = 0;
        long j = 0;
        for (int i6 = 0; i6 < i2; i6++) {
            j = (j | ((long) (bArr[i + i6] & 255))) << 8;
        }
        int i7 = (i2 + 1) << 3;
        while (i5 < (i2 << 3)) {
            sb.append(nu4Var.b[((int) (j >>> ((i7 - i4) - i5))) & nu4Var.c]);
            i5 += i4;
        }
        if (this.b != null) {
            while (i5 < (nu4Var.f << 3)) {
                sb.append('=');
                i5 += i4;
            }
        }
    }

    public final String c(int i, byte[] bArr) {
        wh3.w(0, i, bArr.length);
        nu4 nu4Var = this.a;
        int i2 = nu4Var.f;
        RoundingMode roundingMode = RoundingMode.CEILING;
        StringBuilder sb = new StringBuilder(nu4Var.e * yi3.s(i, i2));
        try {
            a(sb, bArr, i);
            return sb.toString();
        } catch (IOException e) {
            throw new AssertionError(e);
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof qu4) {
            qu4 qu4Var = (qu4) obj;
            if (this.a.equals(qu4Var.a) && Objects.equals(this.b, qu4Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ Objects.hashCode(this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BaseEncoding.");
        nu4 nu4Var = this.a;
        sb.append(nu4Var);
        if (8 % nu4Var.d != 0) {
            Character ch = this.b;
            if (ch == null) {
                sb.append(".omitPadding()");
            } else {
                sb.append(".withPadChar('");
                sb.append(ch);
                sb.append("')");
            }
        }
        return sb.toString();
    }

    public qu4(String str, String str2) {
        this(new nu4(str, str2.toCharArray()), (Character) '=');
    }
}
