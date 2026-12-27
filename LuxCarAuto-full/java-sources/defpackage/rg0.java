package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes2.dex */
public class rg0 {
    public static final pg0 d;
    public final og0 a;
    public final Character b;
    public volatile rg0 c;

    static {
        new qg0("base64()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/");
        new qg0("base64Url()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_");
        new rg0("base32()", "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567");
        new rg0("base32Hex()", "0123456789ABCDEFGHIJKLMNOPQRSTUV");
        d = new pg0(new og0("base16()", new char[]{'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'}));
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public rg0(defpackage.og0 r3, java.lang.Character r4) {
        /*
            r2 = this;
            r2.<init>()
            r3.getClass()
            r2.a = r3
            if (r4 == 0) goto L1a
            char r0 = r4.charValue()
            byte[] r3 = r3.g
            int r1 = r3.length
            if (r0 >= r1) goto L1a
            r3 = r3[r0]
            r0 = -1
            if (r3 == r0) goto L1a
            r3 = 0
            goto L1b
        L1a:
            r3 = 1
        L1b:
            java.lang.String r0 = "Padding character %s was already in alphabet"
            defpackage.aa9.h(r3, r0, r4)
            r2.b = r4
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rg0.<init>(og0, java.lang.Character):void");
    }

    public final void a(StringBuilder sb, byte[] bArr, int i, int i2) {
        aa9.n(i, i + i2, bArr.length);
        og0 og0Var = this.a;
        int i3 = og0Var.f;
        int i4 = og0Var.d;
        int i5 = 0;
        aa9.e(i2 <= i3);
        long j = 0;
        for (int i6 = 0; i6 < i2; i6++) {
            j = (j | ((long) (bArr[i + i6] & 255))) << 8;
        }
        int i7 = ((i2 + 1) << 3) - i4;
        while (i5 < (i2 << 3)) {
            sb.append(og0Var.b[((int) (j >>> (i7 - i5))) & og0Var.c]);
            i5 += i4;
        }
        Character ch = this.b;
        if (ch != null) {
            while (i5 < (og0Var.f << 3)) {
                sb.append(ch.charValue());
                i5 += i4;
            }
        }
    }

    public void b(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        aa9.n(0, i, bArr.length);
        while (i2 < i) {
            og0 og0Var = this.a;
            a(sb, bArr, i2, Math.min(og0Var.f, i - i2));
            i2 += og0Var.f;
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof rg0) {
            rg0 rg0Var = (rg0) obj;
            if (this.a.equals(rg0Var.a) && Objects.equals(this.b, rg0Var.b)) {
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
        og0 og0Var = this.a;
        sb.append(og0Var);
        if (8 % og0Var.d != 0) {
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

    public rg0(String str, String str2) {
        this(new og0(str, str2.toCharArray()), (Character) '=');
    }
}
