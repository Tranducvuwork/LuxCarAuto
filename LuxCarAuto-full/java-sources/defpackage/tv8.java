package defpackage;

import java.io.IOException;
import java.math.RoundingMode;
import java.util.Objects;

/* JADX INFO: loaded from: classes2.dex */
public class tv8 {
    public static final nv8 d;
    public final kv8 a;
    public final Character b;
    public volatile tv8 c;

    static {
        new qv8("base64()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/");
        new qv8("base64Url()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_");
        new tv8("base32()", "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567");
        new tv8("base32Hex()", "0123456789ABCDEFGHIJKLMNOPQRSTUV");
        d = new nv8(new kv8("base16()", new char[]{'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'}));
    }

    public tv8(kv8 kv8Var, Character ch) {
        this.a = kv8Var;
        if (ch != null) {
            byte[] bArr = kv8Var.g;
            if (bArr.length > 61 && bArr[61] != -1) {
                lj0.k(t99.c("Padding character %s was already in alphabet", ch));
                throw null;
            }
        }
        this.b = ch;
    }

    public void a(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        s99.d(0, i, bArr.length);
        while (i2 < i) {
            kv8 kv8Var = this.a;
            b(sb, bArr, i2, Math.min(kv8Var.f, i - i2));
            i2 += kv8Var.f;
        }
    }

    public final void b(StringBuilder sb, byte[] bArr, int i, int i2) {
        s99.d(i, i + i2, bArr.length);
        kv8 kv8Var = this.a;
        int i3 = kv8Var.f;
        int i4 = kv8Var.d;
        if (i2 > i3) {
            id6.g();
            return;
        }
        int i5 = 0;
        long j = 0;
        for (int i6 = 0; i6 < i2; i6++) {
            j = (j | ((long) (bArr[i + i6] & 255))) << 8;
        }
        int i7 = (i2 + 1) << 3;
        while (i5 < (i2 << 3)) {
            sb.append(kv8Var.b[((int) (j >>> ((i7 - i4) - i5))) & kv8Var.c]);
            i5 += i4;
        }
        if (this.b != null) {
            while (i5 < (kv8Var.f << 3)) {
                sb.append('=');
                i5 += i4;
            }
        }
    }

    public final String c(int i, byte[] bArr) {
        s99.d(0, i, bArr.length);
        kv8 kv8Var = this.a;
        int i2 = kv8Var.f;
        RoundingMode roundingMode = RoundingMode.CEILING;
        StringBuilder sb = new StringBuilder(kv8Var.e * da9.c(i, i2));
        try {
            a(sb, bArr, i);
            return sb.toString();
        } catch (IOException e) {
            lj0.h(e);
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof tv8) {
            tv8 tv8Var = (tv8) obj;
            if (this.a.equals(tv8Var.a) && Objects.equals(this.b, tv8Var.b)) {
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
        kv8 kv8Var = this.a;
        sb.append(kv8Var);
        if (8 % kv8Var.d != 0) {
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

    public tv8(String str, String str2) {
        this(new kv8(str, str2.toCharArray()), (Character) '=');
    }
}
