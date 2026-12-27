package defpackage;

import java.io.Closeable;
import java.io.IOException;
import java.io.Reader;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes2.dex */
public class rh3 implements Closeable {
    public final Reader a;
    public long j;
    public int k;
    public String l;
    public int[] m;
    public String[] p;
    public int[] q;
    public boolean b = false;
    public final char[] c = new char[1024];
    public int d = 0;
    public int e = 0;
    public int f = 0;
    public int g = 0;
    public byte h = 0;
    public int n = 1;

    static {
        dr4.p = new dr4((byte) 6);
    }

    public rh3(Reader reader) {
        int[] iArr = new int[32];
        this.m = iArr;
        iArr[0] = 6;
        this.p = new String[32];
        this.q = new int[32];
        Objects.requireNonNull(reader, "in == null");
        this.a = reader;
    }

    public boolean A() throws IOException {
        int iF = this.h;
        if (iF == 0) {
            iF = f();
        }
        if (iF == 5) {
            this.h = (byte) 0;
            int[] iArr = this.q;
            int i = this.n - 1;
            iArr[i] = iArr[i] + 1;
            return true;
        }
        if (iF != 6) {
            uv2.l("Expected a boolean but was ", gv2.D(K()), z());
            return false;
        }
        this.h = (byte) 0;
        int[] iArr2 = this.q;
        int i2 = this.n - 1;
        iArr2[i2] = iArr2[i2] + 1;
        return false;
    }

    public double B() throws IOException {
        char c;
        int iF = this.h;
        if (iF == 0) {
            iF = f();
        }
        if (iF == 15) {
            this.h = (byte) 0;
            int[] iArr = this.q;
            int i = this.n - 1;
            iArr[i] = iArr[i] + 1;
            return this.j;
        }
        if (iF == 16) {
            this.l = new String(this.c, this.d, this.k);
            this.d += this.k;
        } else {
            if (iF == 8) {
                c = '\'';
            } else if (iF == 9) {
                c = '\"';
            } else if (iF == 10) {
                this.l = J();
            } else if (iF != 11) {
                uv2.l("Expected a double but was ", gv2.D(K()), z());
                return 0.0d;
            }
            this.l = H(c);
        }
        this.h = (byte) 11;
        double d = Double.parseDouble(this.l);
        if (!this.b && (Double.isNaN(d) || Double.isInfinite(d))) {
            throw new t74("JSON forbids NaN and infinities: " + d + z());
        }
        this.l = null;
        this.h = (byte) 0;
        int[] iArr2 = this.q;
        int i2 = this.n - 1;
        iArr2[i2] = iArr2[i2] + 1;
        return d;
    }

    public int C() throws IOException {
        String strH;
        int iF = this.h;
        if (iF == 0) {
            iF = f();
        }
        if (iF == 15) {
            long j = this.j;
            int i = (int) j;
            if (j == i) {
                this.h = (byte) 0;
                int[] iArr = this.q;
                int i2 = this.n - 1;
                iArr[i2] = iArr[i2] + 1;
                return i;
            }
            throw new NumberFormatException("Expected an int but was " + this.j + z());
        }
        if (iF == 16) {
            this.l = new String(this.c, this.d, this.k);
            this.d += this.k;
        } else {
            if (iF != 8 && iF != 9 && iF != 10) {
                uv2.l("Expected an int but was ", gv2.D(K()), z());
                return 0;
            }
            if (iF == 10) {
                strH = J();
                this.l = strH;
            } else {
                strH = H(iF == 8 ? '\'' : '\"');
                this.l = strH;
            }
            try {
                int i3 = Integer.parseInt(strH);
                this.h = (byte) 0;
                int[] iArr2 = this.q;
                int i4 = this.n - 1;
                iArr2[i4] = iArr2[i4] + 1;
                return i3;
            } catch (NumberFormatException unused) {
            }
        }
        this.h = (byte) 11;
        double d = Double.parseDouble(this.l);
        int i5 = (int) d;
        if (i5 == d) {
            this.l = null;
            this.h = (byte) 0;
            int[] iArr3 = this.q;
            int i6 = this.n - 1;
            iArr3[i6] = iArr3[i6] + 1;
            return i5;
        }
        throw new NumberFormatException("Expected an int but was " + this.l + z());
    }

    public long D() throws IOException {
        String strH;
        int iF = this.h;
        if (iF == 0) {
            iF = f();
        }
        if (iF == 15) {
            this.h = (byte) 0;
            int[] iArr = this.q;
            int i = this.n - 1;
            iArr[i] = iArr[i] + 1;
            return this.j;
        }
        if (iF == 16) {
            this.l = new String(this.c, this.d, this.k);
            this.d += this.k;
        } else {
            if (iF != 8 && iF != 9 && iF != 10) {
                uv2.l("Expected a long but was ", gv2.D(K()), z());
                return 0L;
            }
            if (iF == 10) {
                strH = J();
                this.l = strH;
            } else {
                strH = H(iF == 8 ? '\'' : '\"');
                this.l = strH;
            }
            try {
                long j = Long.parseLong(strH);
                this.h = (byte) 0;
                int[] iArr2 = this.q;
                int i2 = this.n - 1;
                iArr2[i2] = iArr2[i2] + 1;
                return j;
            } catch (NumberFormatException unused) {
            }
        }
        this.h = (byte) 11;
        double d = Double.parseDouble(this.l);
        long j2 = (long) d;
        if (j2 == d) {
            this.l = null;
            this.h = (byte) 0;
            int[] iArr3 = this.q;
            int i3 = this.n - 1;
            iArr3[i3] = iArr3[i3] + 1;
            return j2;
        }
        throw new NumberFormatException("Expected a long but was " + this.l + z());
    }

    public String E() throws IOException {
        String strH;
        int iF = this.h;
        if (iF == 0) {
            iF = f();
        }
        if (iF == 14) {
            strH = J();
        } else if (iF == 12) {
            strH = H('\'');
        } else {
            if (iF != 13) {
                uv2.l("Expected a name but was ", gv2.D(K()), z());
                return null;
            }
            strH = H('\"');
        }
        this.h = (byte) 0;
        this.p[this.n - 1] = strH;
        return strH;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0069, code lost:
    
        return r5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int F(boolean r10) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 213
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rh3.F(boolean):int");
    }

    public void G() throws IOException {
        int iF = this.h;
        if (iF == 0) {
            iF = f();
        }
        if (iF != 7) {
            uv2.l("Expected null but was ", gv2.D(K()), z());
            return;
        }
        this.h = (byte) 0;
        int[] iArr = this.q;
        int i = this.n - 1;
        iArr[i] = iArr[i] + 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x002d, code lost:
    
        r10.d = r8;
        r8 = r8 - r3;
        r2 = r8 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0032, code lost:
    
        if (r1 != null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0034, code lost:
    
        r1 = new java.lang.StringBuilder(java.lang.Math.max(r8 << 1, 16));
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x005b, code lost:
    
        if (r1 != null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005d, code lost:
    
        r1 = new java.lang.StringBuilder(java.lang.Math.max((r2 - r3) << 1, 16));
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x006a, code lost:
    
        r1.append(r7, r3, r2 - r3);
        r10.d = r2;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String H(char r11) throws defpackage.t74 {
        /*
            r10 = this;
            r0 = 0
            r1 = r0
        L2:
            int r2 = r10.d
            int r3 = r10.e
        L6:
            r4 = r3
            r3 = r2
        L8:
            r5 = 16
            r6 = 1
            char[] r7 = r10.c
            if (r2 >= r4) goto L5b
            int r8 = r2 + 1
            char r2 = r7[r2]
            if (r2 != r11) goto L29
            r10.d = r8
            int r8 = r8 - r3
            int r8 = r8 - r6
            if (r1 != 0) goto L21
            java.lang.String r10 = new java.lang.String
            r10.<init>(r7, r3, r8)
            return r10
        L21:
            r1.append(r7, r3, r8)
            java.lang.String r10 = r1.toString()
            return r10
        L29:
            r9 = 92
            if (r2 != r9) goto L4e
            r10.d = r8
            int r8 = r8 - r3
            int r2 = r8 + (-1)
            if (r1 != 0) goto L3f
            int r8 = r8 << 1
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            int r4 = java.lang.Math.max(r8, r5)
            r1.<init>(r4)
        L3f:
            r1.append(r7, r3, r2)
            char r2 = r10.M()
            r1.append(r2)
            int r2 = r10.d
            int r3 = r10.e
            goto L6
        L4e:
            r5 = 10
            if (r2 != r5) goto L59
            int r2 = r10.f
            int r2 = r2 + r6
            r10.f = r2
            r10.g = r8
        L59:
            r2 = r8
            goto L8
        L5b:
            if (r1 != 0) goto L6a
            int r1 = r2 - r3
            int r1 = r1 << r6
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            int r1 = java.lang.Math.max(r1, r5)
            r4.<init>(r1)
            r1 = r4
        L6a:
            int r4 = r2 - r3
            r1.append(r7, r3, r4)
            r10.d = r2
            boolean r2 = r10.n(r6)
            if (r2 != 0) goto L2
            java.lang.String r11 = "Unterminated string"
            r10.R(r11)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rh3.H(char):java.lang.String");
    }

    public String I() throws IOException {
        String str;
        int iF = this.h;
        if (iF == 0) {
            iF = f();
        }
        if (iF == 10) {
            str = J();
        } else if (iF == 8) {
            str = H('\'');
        } else if (iF == 9) {
            str = H('\"');
        } else if (iF == 11) {
            str = this.l;
            this.l = null;
        } else if (iF == 15) {
            str = Long.toString(this.j);
        } else {
            if (iF != 16) {
                uv2.l("Expected a string but was ", gv2.D(K()), z());
                return null;
            }
            str = new String(this.c, this.d, this.k);
            this.d += this.k;
        }
        this.h = (byte) 0;
        int[] iArr = this.q;
        int i = this.n - 1;
        iArr[i] = iArr[i] + 1;
        return str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0048, code lost:
    
        d();
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:32:0x0042. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:46:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String J() throws defpackage.t74 {
        /*
            r6 = this;
            r0 = 0
            r1 = 0
        L2:
            r2 = r1
        L3:
            int r3 = r6.d
            int r3 = r3 + r2
            int r4 = r6.e
            char[] r5 = r6.c
            if (r3 >= r4) goto L4c
            char r3 = r5[r3]
            r4 = 9
            if (r3 == r4) goto L57
            r4 = 10
            if (r3 == r4) goto L57
            r4 = 12
            if (r3 == r4) goto L57
            r4 = 13
            if (r3 == r4) goto L57
            r4 = 32
            if (r3 == r4) goto L57
            r4 = 35
            if (r3 == r4) goto L48
            r4 = 44
            if (r3 == r4) goto L57
            r4 = 47
            if (r3 == r4) goto L48
            r4 = 61
            if (r3 == r4) goto L48
            r4 = 123(0x7b, float:1.72E-43)
            if (r3 == r4) goto L57
            r4 = 125(0x7d, float:1.75E-43)
            if (r3 == r4) goto L57
            r4 = 58
            if (r3 == r4) goto L57
            r4 = 59
            if (r3 == r4) goto L48
            switch(r3) {
                case 91: goto L57;
                case 92: goto L48;
                case 93: goto L57;
                default: goto L45;
            }
        L45:
            int r2 = r2 + 1
            goto L3
        L48:
            r6.d()
            goto L57
        L4c:
            int r3 = r5.length
            if (r2 >= r3) goto L59
            int r3 = r2 + 1
            boolean r3 = r6.n(r3)
            if (r3 != 0) goto L3
        L57:
            r1 = r2
            goto L77
        L59:
            if (r0 != 0) goto L66
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r3 = 16
            int r3 = java.lang.Math.max(r2, r3)
            r0.<init>(r3)
        L66:
            int r3 = r6.d
            r0.append(r5, r3, r2)
            int r3 = r6.d
            int r3 = r3 + r2
            r6.d = r3
            r2 = 1
            boolean r2 = r6.n(r2)
            if (r2 != 0) goto L2
        L77:
            int r2 = r6.d
            if (r0 != 0) goto L81
            java.lang.String r0 = new java.lang.String
            r0.<init>(r5, r2, r1)
            goto L88
        L81:
            r0.append(r5, r2, r1)
            java.lang.String r0 = r0.toString()
        L88:
            int r2 = r6.d
            int r2 = r2 + r1
            r6.d = r2
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rh3.J():java.lang.String");
    }

    public int K() throws IOException {
        int iF = this.h;
        if (iF == 0) {
            iF = f();
        }
        switch (iF) {
            case 1:
                return 3;
            case 2:
                return 4;
            case 3:
                return 1;
            case 4:
                return 2;
            case 5:
            case 6:
                return 8;
            case 7:
                return 9;
            case 8:
            case 9:
            case 10:
            case 11:
                return 6;
            case 12:
            case 13:
            case 14:
                return 5;
            case 15:
            case 16:
                return 7;
            case 17:
                return 10;
            default:
                id6.s();
                return 0;
        }
    }

    public final void L(int i) {
        int i2 = this.n;
        int[] iArr = this.m;
        if (i2 == iArr.length) {
            int i3 = i2 << 1;
            this.m = Arrays.copyOf(iArr, i3);
            this.q = Arrays.copyOf(this.q, i3);
            this.p = (String[]) Arrays.copyOf(this.p, i3);
        }
        int[] iArr2 = this.m;
        int i4 = this.n;
        this.n = i4 + 1;
        iArr2[i4] = i;
    }

    public final char M() throws t74 {
        int i;
        if (this.d == this.e && !n(1)) {
            R("Unterminated escape sequence");
            throw null;
        }
        int i2 = this.d;
        int i3 = i2 + 1;
        this.d = i3;
        char[] cArr = this.c;
        char c = cArr[i2];
        if (c == '\n') {
            this.f++;
            this.g = i3;
            return c;
        }
        if (c == '\"' || c == '\'' || c == '/' || c == '\\') {
            return c;
        }
        if (c == 'b') {
            return '\b';
        }
        if (c == 'f') {
            return '\f';
        }
        if (c == 'n') {
            return '\n';
        }
        if (c == 'r') {
            return '\r';
        }
        if (c == 't') {
            return '\t';
        }
        if (c != 'u') {
            R("Invalid escape sequence");
            throw null;
        }
        if (i2 + 5 > this.e && !n(4)) {
            R("Unterminated escape sequence");
            throw null;
        }
        int i4 = this.d;
        int i5 = i4 + 4;
        char c2 = 0;
        while (i4 < i5) {
            char c3 = cArr[i4];
            char c4 = (char) (c2 << 4);
            if (c3 >= '0' && c3 <= '9') {
                i = c3 - '0';
            } else if (c3 >= 'a' && c3 <= 'f') {
                i = c3 - 'W';
            } else {
                if (c3 < 'A' || c3 > 'F') {
                    throw new NumberFormatException("\\u".concat(new String(cArr, this.d, 4)));
                }
                i = c3 - '7';
            }
            c2 = (char) (i + c4);
            i4++;
        }
        this.d += 4;
        return c2;
    }

    public final void N(char c) throws t74 {
        do {
            int i = this.d;
            int i2 = this.e;
            while (i < i2) {
                int i3 = i + 1;
                char c2 = this.c[i];
                if (c2 == c) {
                    this.d = i3;
                    return;
                }
                if (c2 == '\\') {
                    this.d = i3;
                    M();
                    i = this.d;
                    i2 = this.e;
                } else {
                    if (c2 == '\n') {
                        this.f++;
                        this.g = i3;
                    }
                    i = i3;
                }
            }
            this.d = i;
        } while (n(1));
        R("Unterminated string");
        throw null;
    }

    public final void O() {
        char c;
        do {
            if (this.d >= this.e && !n(1)) {
                return;
            }
            int i = this.d;
            int i2 = i + 1;
            this.d = i2;
            c = this.c[i];
            if (c == '\n') {
                this.f++;
                this.g = i2;
                return;
            }
        } while (c != '\r');
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0046, code lost:
    
        d();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void P() throws defpackage.t74 {
        /*
            r3 = this;
        L0:
            r0 = 0
        L1:
            int r1 = r3.d
            int r1 = r1 + r0
            int r2 = r3.e
            if (r1 >= r2) goto L4f
            char[] r2 = r3.c
            char r1 = r2[r1]
            r2 = 9
            if (r1 == r2) goto L49
            r2 = 10
            if (r1 == r2) goto L49
            r2 = 12
            if (r1 == r2) goto L49
            r2 = 13
            if (r1 == r2) goto L49
            r2 = 32
            if (r1 == r2) goto L49
            r2 = 35
            if (r1 == r2) goto L46
            r2 = 44
            if (r1 == r2) goto L49
            r2 = 47
            if (r1 == r2) goto L46
            r2 = 61
            if (r1 == r2) goto L46
            r2 = 123(0x7b, float:1.72E-43)
            if (r1 == r2) goto L49
            r2 = 125(0x7d, float:1.75E-43)
            if (r1 == r2) goto L49
            r2 = 58
            if (r1 == r2) goto L49
            r2 = 59
            if (r1 == r2) goto L46
            switch(r1) {
                case 91: goto L49;
                case 92: goto L46;
                case 93: goto L49;
                default: goto L43;
            }
        L43:
            int r0 = r0 + 1
            goto L1
        L46:
            r3.d()
        L49:
            int r1 = r3.d
            int r1 = r1 + r0
            r3.d = r1
            return
        L4f:
            r3.d = r1
            r0 = 1
            boolean r0 = r3.n(r0)
            if (r0 != 0) goto L0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rh3.P():void");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public void Q() throws IOException {
        int i = 0;
        do {
            int iF = this.h;
            if (iF == 0) {
                iF = f();
            }
            switch (iF) {
                case 1:
                    L(3);
                    i++;
                    this.h = (byte) 0;
                    break;
                case 2:
                    if (i == 0) {
                        this.p[this.n - 1] = null;
                    }
                    this.n--;
                    i--;
                    this.h = (byte) 0;
                    break;
                case 3:
                    L(1);
                    i++;
                    this.h = (byte) 0;
                    break;
                case 4:
                    this.n--;
                    i--;
                    this.h = (byte) 0;
                    break;
                case 5:
                case 6:
                case 7:
                case 11:
                case 15:
                default:
                    this.h = (byte) 0;
                    break;
                case 8:
                    N('\'');
                    this.h = (byte) 0;
                    break;
                case 9:
                    N('\"');
                    this.h = (byte) 0;
                    break;
                case 10:
                    P();
                    this.h = (byte) 0;
                    break;
                case 12:
                    N('\'');
                    if (i == 0) {
                        this.p[this.n - 1] = "<skipped>";
                    }
                    this.h = (byte) 0;
                    break;
                case 13:
                    N('\"');
                    if (i == 0) {
                        this.p[this.n - 1] = "<skipped>";
                    }
                    this.h = (byte) 0;
                    break;
                case 14:
                    P();
                    if (i == 0) {
                        this.p[this.n - 1] = "<skipped>";
                    }
                    this.h = (byte) 0;
                    break;
                case 16:
                    this.d += this.k;
                    this.h = (byte) 0;
                    break;
                case 17:
                    break;
            }
            return;
        } while (i > 0);
        int[] iArr = this.q;
        int i2 = this.n - 1;
        iArr[i2] = iArr[i2] + 1;
    }

    public final void R(String str) throws t74 {
        throw new t74(str.concat(z()));
    }

    public void b() {
        int iF = this.h;
        if (iF == 0) {
            iF = f();
        }
        if (iF != 3) {
            uv2.l("Expected BEGIN_ARRAY but was ", gv2.D(K()), z());
            return;
        }
        L(1);
        this.q[this.n - 1] = 0;
        this.h = (byte) 0;
    }

    public void c() throws IOException {
        int iF = this.h;
        if (iF == 0) {
            iF = f();
        }
        if (iF != 1) {
            uv2.l("Expected BEGIN_OBJECT but was ", gv2.D(K()), z());
        } else {
            L(3);
            this.h = (byte) 0;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.h = (byte) 0;
        this.m[0] = 8;
        this.n = 1;
        this.a.close();
    }

    public final void d() throws t74 {
        if (this.b) {
            return;
        }
        R("Use JsonReader.setLenient(true) to accept malformed JSON");
        throw null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:153:0x01fd, code lost:
    
        r24 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0203, code lost:
    
        if (y(r14) != false) goto L190;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x016e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0259 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:193:0x025a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int f() throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 777
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rh3.f():int");
    }

    public void j() {
        int iF = this.h;
        if (iF == 0) {
            iF = f();
        }
        if (iF != 4) {
            uv2.l("Expected END_ARRAY but was ", gv2.D(K()), z());
            return;
        }
        int i = this.n;
        this.n = i - 1;
        int[] iArr = this.q;
        int i2 = i - 2;
        iArr[i2] = iArr[i2] + 1;
        this.h = (byte) 0;
    }

    public void k() throws IOException {
        int iF = this.h;
        if (iF == 0) {
            iF = f();
        }
        if (iF != 2) {
            uv2.l("Expected END_OBJECT but was ", gv2.D(K()), z());
            return;
        }
        int i = this.n;
        int i2 = i - 1;
        this.n = i2;
        this.p[i2] = null;
        int[] iArr = this.q;
        int i3 = i - 2;
        iArr[i3] = iArr[i3] + 1;
        this.h = (byte) 0;
    }

    public final boolean n(int i) throws IOException {
        int i2;
        int i3;
        int i4 = this.g;
        int i5 = this.d;
        this.g = i4 - i5;
        int i6 = this.e;
        char[] cArr = this.c;
        if (i6 != i5) {
            int i7 = i6 - i5;
            this.e = i7;
            System.arraycopy(cArr, i5, cArr, 0, i7);
        } else {
            this.e = 0;
        }
        this.d = 0;
        do {
            int i8 = this.e;
            int i9 = this.a.read(cArr, i8, cArr.length - i8);
            if (i9 == -1) {
                return false;
            }
            i2 = this.e + i9;
            this.e = i2;
            if (this.f == 0 && (i3 = this.g) == 0 && i2 > 0 && cArr[0] == 65279) {
                this.d++;
                this.g = i3 + 1;
                i++;
            }
        } while (i2 < i);
        return true;
    }

    public String q() {
        return r(false);
    }

    public final String r(boolean z) {
        StringBuilder sb = new StringBuilder("$");
        int i = 0;
        while (true) {
            int i2 = this.n;
            if (i >= i2) {
                return sb.toString();
            }
            int i3 = this.m[i];
            if (i3 == 1 || i3 == 2) {
                int i4 = this.q[i];
                if (z && i4 > 0 && i == i2 - 1) {
                    i4--;
                }
                sb.append('[');
                sb.append(i4);
                sb.append(']');
            } else if (i3 == 3 || i3 == 4 || i3 == 5) {
                sb.append('.');
                String str = this.p[i];
                if (str != null) {
                    sb.append(str);
                }
            }
            i++;
        }
    }

    public String toString() {
        return getClass().getSimpleName().concat(z());
    }

    public String u() {
        return r(true);
    }

    public boolean w() throws IOException {
        int iF = this.h;
        if (iF == 0) {
            iF = f();
        }
        return (iF == 2 || iF == 4 || iF == 17) ? false : true;
    }

    public final boolean y(char c) throws t74 {
        if (c == '\t' || c == '\n' || c == '\f' || c == '\r' || c == ' ') {
            return false;
        }
        if (c != '#') {
            if (c == ',') {
                return false;
            }
            if (c != '/' && c != '=') {
                if (c == '{' || c == '}' || c == ':') {
                    return false;
                }
                if (c != ';') {
                    switch (c) {
                        case KEYCODE_MUTE_VALUE:
                        case KEYCODE_PAGE_DOWN_VALUE:
                            return false;
                        case KEYCODE_PAGE_UP_VALUE:
                            break;
                        default:
                            return true;
                    }
                }
            }
        }
        d();
        return false;
    }

    final String z() {
        StringBuilder sbT = gv2.t(" at line ", this.f + 1, " column ", (this.d - this.g) + 1, " path ");
        sbT.append(q());
        return sbT.toString();
    }
}
