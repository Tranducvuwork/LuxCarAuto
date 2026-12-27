package defpackage;

import java.lang.Character;
import java.text.BreakIterator;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class wf5 {
    public final /* synthetic */ byte a;
    public int b;
    public int c;
    public Object d;
    public Object e;

    public wf5(CharSequence charSequence, int i, Locale locale) {
        this.a = (byte) 4;
        this.d = charSequence;
        if (charSequence.length() < 0) {
            p93.a("input start index is outside the CharSequence");
        }
        if (i < 0 || i > charSequence.length()) {
            p93.a("input end index is outside the CharSequence");
        }
        BreakIterator wordInstance = BreakIterator.getWordInstance(locale);
        this.e = wordInstance;
        this.b = 0;
        this.c = Math.min(charSequence.length(), i + 50);
        wordInstance.setText(new o51(charSequence, i));
    }

    public final synchronized void a(long j, Object obj) {
        if (this.c > 0) {
            if (j <= ((long[]) this.d)[((this.b + r0) - 1) % ((Object[]) this.e).length]) {
                c();
            }
        }
        d();
        int i = this.b;
        int i2 = this.c;
        Object[] objArr = (Object[]) this.e;
        int length = (i + i2) % objArr.length;
        ((long[]) this.d)[length] = j;
        objArr[length] = obj;
        this.c = i2 + 1;
    }

    public final void b(int i) {
        int i2 = this.b;
        int i3 = this.c;
        boolean z = false;
        if (i <= i3 && i2 <= i) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder sbT = gv2.t("Invalid offset: ", i, ". Valid range is [", i2, " , ");
        sbT.append(i3);
        sbT.append("]");
        p93.a(sbT.toString());
    }

    public final synchronized void c() {
        this.b = 0;
        this.c = 0;
        Arrays.fill((Object[]) this.e, (Object) null);
    }

    public final void d() {
        int length = ((Object[]) this.e).length;
        if (this.c < length) {
            return;
        }
        int i = length << 1;
        long[] jArr = new long[i];
        Object[] objArr = new Object[i];
        int i2 = this.b;
        int i3 = length - i2;
        System.arraycopy((long[]) this.d, i2, jArr, 0, i3);
        System.arraycopy((Object[]) this.e, this.b, objArr, 0, i3);
        int i4 = this.b;
        if (i4 > 0) {
            System.arraycopy((long[]) this.d, 0, jArr, i3, i4);
            System.arraycopy((Object[]) this.e, 0, objArr, i3, this.b);
        }
        this.d = jArr;
        this.e = objArr;
        this.b = 0;
    }

    public final int e() {
        ha1 ha1Var = (ha1) this.e;
        String str = (String) this.d;
        if (ha1Var == null) {
            return str.length();
        }
        return (ha1Var.b - ha1Var.c()) + (str.length() - (this.c - this.b));
    }

    public final boolean f(int i) {
        CharSequence charSequence = (CharSequence) this.d;
        int i2 = this.b + 1;
        if (i > this.c || i2 > i) {
            return false;
        }
        if (!Character.isLetterOrDigit(Character.codePointBefore(charSequence, i))) {
            int i3 = i - 1;
            if (!Character.isSurrogate(charSequence.charAt(i3))) {
                if (!n82.d()) {
                    return false;
                }
                n82 n82VarA = n82.a();
                if (n82VarA.c() != 1 || n82VarA.b(charSequence, i3) == -1) {
                    return false;
                }
            }
        }
        return true;
    }

    public final boolean g(int i) {
        int i2 = this.b + 1;
        if (i > this.c || i2 > i) {
            return false;
        }
        return o89.f(Character.codePointBefore((CharSequence) this.d, i));
    }

    public final boolean h(int i) {
        b(i);
        if (!((BreakIterator) this.e).isBoundary(i)) {
            return false;
        }
        if (j(i) && j(i - 1) && j(i + 1)) {
            return false;
        }
        return i <= 0 || i >= ((CharSequence) this.d).length() - 1 || !(i(i) || i(i + 1));
    }

    public final boolean i(int i) {
        CharSequence charSequence = (CharSequence) this.d;
        int i2 = i - 1;
        Character.UnicodeBlock unicodeBlockOf = Character.UnicodeBlock.of(charSequence.charAt(i2));
        Character.UnicodeBlock unicodeBlock = Character.UnicodeBlock.HIRAGANA;
        if (pd3.g(unicodeBlockOf, unicodeBlock) && pd3.g(Character.UnicodeBlock.of(charSequence.charAt(i)), Character.UnicodeBlock.KATAKANA)) {
            return true;
        }
        return pd3.g(Character.UnicodeBlock.of(charSequence.charAt(i)), unicodeBlock) && pd3.g(Character.UnicodeBlock.of(charSequence.charAt(i2)), Character.UnicodeBlock.KATAKANA);
    }

    public final boolean j(int i) {
        CharSequence charSequence = (CharSequence) this.d;
        int i2 = this.b;
        if (i >= this.c || i2 > i) {
            return false;
        }
        if (!Character.isLetterOrDigit(Character.codePointAt(charSequence, i)) && !Character.isSurrogate(charSequence.charAt(i))) {
            if (!n82.d()) {
                return false;
            }
            n82 n82VarA = n82.a();
            if (n82VarA.c() != 1 || n82VarA.b(charSequence, i) == -1) {
                return false;
            }
        }
        return true;
    }

    public final boolean k(int i) {
        int i2 = this.b;
        if (i >= this.c || i2 > i) {
            return false;
        }
        return o89.f(Character.codePointAt((CharSequence) this.d, i));
    }

    public final int l(int i) {
        b(i);
        int iFollowing = ((BreakIterator) this.e).following(i);
        return (j(iFollowing + (-1)) && j(iFollowing) && !i(iFollowing)) ? l(iFollowing) : iFollowing;
    }

    public final Object m(long j, boolean z) {
        Object objP = null;
        long j2 = Long.MAX_VALUE;
        while (this.c > 0) {
            long j3 = j - ((long[]) this.d)[this.b];
            if (j3 < 0 && (z || (-j3) >= j2)) {
                break;
            }
            objP = p();
            j2 = j3;
        }
        return objP;
    }

    public final synchronized Object n() {
        return this.c == 0 ? null : p();
    }

    public final synchronized Object o(long j) {
        return m(j, true);
    }

    public final Object p() {
        aa9.p(this.c > 0);
        Object[] objArr = (Object[]) this.e;
        int i = this.b;
        Object obj = objArr[i];
        objArr[i] = null;
        this.b = (i + 1) % objArr.length;
        this.c--;
        return obj;
    }

    public final int q(int i) {
        b(i);
        int iPreceding = ((BreakIterator) this.e).preceding(i);
        return (j(iPreceding) && f(iPreceding) && !i(iPreceding)) ? q(iPreceding) : iPreceding;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0103  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void r(int r8, int r9, java.lang.String r10) {
        /*
            Method dump skipped, instruction units count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wf5.r(int, int, java.lang.String):void");
    }

    public final synchronized int s() {
        return this.c;
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                ha1 ha1Var = (ha1) this.e;
                String str = (String) this.d;
                if (ha1Var == null) {
                    return str;
                }
                StringBuilder sb = new StringBuilder();
                sb.append((CharSequence) str, 0, this.b);
                sb.append((char[]) ha1Var.e, 0, ha1Var.c);
                char[] cArr = (char[]) ha1Var.e;
                int i = ha1Var.d;
                sb.append(cArr, i, ha1Var.b - i);
                String str2 = (String) this.d;
                sb.append((CharSequence) str2, this.c, str2.length());
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public wf5(byte[] bArr, int i, float[] fArr, int i2) {
        this.a = (byte) 3;
        this.d = bArr;
        this.b = i;
        this.e = fArr;
        this.c = i2;
    }

    public wf5(byte b) {
        this.a = b;
        switch (b) {
            case 2:
                this.d = new long[10];
                this.e = new Object[10];
                break;
        }
    }

    public wf5(int i, int i2, float[] fArr, float[] fArr2) {
        this.a = (byte) 1;
        this.b = i;
        aa9.e((((long) fArr.length) << 1) == ((long) fArr2.length) * 3);
        this.d = fArr;
        this.e = fArr2;
        this.c = i2;
    }
}
