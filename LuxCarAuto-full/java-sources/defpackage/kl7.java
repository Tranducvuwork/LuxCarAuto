package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Paint;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.opengl.GLES20;
import android.os.Build;
import android.util.SparseArray;
import android.util.SparseIntArray;
import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class kl7 implements ei6, aa7 {
    public final /* synthetic */ byte a;
    public int b;
    public final Object c;
    public Object d;
    public Object e;
    public Object f;

    public kl7(String str, String str2) {
        byte b;
        this.a = (byte) 2;
        int iGlCreateProgram = GLES20.glCreateProgram();
        this.b = iGlCreateProgram;
        cc9.d();
        c(iGlCreateProgram, 35633, str);
        c(iGlCreateProgram, 35632, str2);
        GLES20.glLinkProgram(iGlCreateProgram);
        int[] iArr = {0};
        GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr, 0);
        cc9.e("Unable to link shader program: \n" + GLES20.glGetProgramInfoLog(iGlCreateProgram), iArr[0] == 1);
        GLES20.glUseProgram(iGlCreateProgram);
        this.e = new HashMap();
        int[] iArr2 = new int[1];
        GLES20.glGetProgramiv(iGlCreateProgram, 35721, iArr2, 0);
        this.c = new mf9[iArr2[0]];
        int i = 0;
        while (true) {
            b = 25;
            if (i >= iArr2[0]) {
                break;
            }
            int i2 = this.b;
            int[] iArr3 = new int[1];
            GLES20.glGetProgramiv(i2, 35722, iArr3, 0);
            int i3 = iArr3[0];
            byte[] bArr = new byte[i3];
            GLES20.glGetActiveAttrib(i2, i, i3, new int[1], 0, new int[1], 0, new int[1], 0, bArr, 0);
            int i4 = 0;
            while (true) {
                if (i4 >= i3) {
                    break;
                }
                if (bArr[i4] == 0) {
                    i3 = i4;
                    break;
                }
                i4++;
            }
            String str3 = new String(bArr, 0, i3);
            GLES20.glGetAttribLocation(i2, str3);
            mf9 mf9Var = new mf9(b);
            ((mf9[]) this.c)[i] = mf9Var;
            ((HashMap) this.e).put(str3, mf9Var);
            i++;
        }
        this.f = new HashMap();
        int[] iArr4 = new int[1];
        GLES20.glGetProgramiv(this.b, 35718, iArr4, 0);
        this.d = new rf9[iArr4[0]];
        for (int i5 = 0; i5 < iArr4[0]; i5++) {
            int i6 = this.b;
            int[] iArr5 = new int[1];
            GLES20.glGetProgramiv(i6, 35719, iArr5, 0);
            int i7 = iArr5[0];
            byte[] bArr2 = new byte[i7];
            GLES20.glGetActiveUniform(i6, i5, i7, new int[1], 0, new int[1], 0, new int[1], 0, bArr2, 0);
            int i8 = 0;
            while (true) {
                if (i8 >= i7) {
                    break;
                }
                if (bArr2[i8] == 0) {
                    i7 = i8;
                    break;
                }
                i8++;
            }
            String str4 = new String(bArr2, 0, i7);
            GLES20.glGetUniformLocation(i6, str4);
            rf9 rf9Var = new rf9(b);
            ((rf9[]) this.d)[i5] = rf9Var;
            ((HashMap) this.f).put(str4, rf9Var);
        }
        cc9.d();
    }

    public static void c(int i, int i2, String str) {
        int iGlCreateShader = GLES20.glCreateShader(i2);
        GLES20.glShaderSource(iGlCreateShader, str);
        GLES20.glCompileShader(iGlCreateShader);
        int[] iArr = {0};
        GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
        cc9.e(GLES20.glGetShaderInfoLog(iGlCreateShader) + ", source: \n" + str, iArr[0] == 1);
        GLES20.glAttachShader(i, iGlCreateShader);
        GLES20.glDeleteShader(iGlCreateShader);
        cc9.d();
    }

    public static /* synthetic */ void q(kl7 kl7Var, String str, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = kl7Var.b;
        }
        kl7Var.p(i, str, (i2 & 4) != 0 ? "" : "It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'");
        throw null;
    }

    public final void A(float f) {
        ((Paint) this.c).setAlpha((int) Math.rint(f * 255.0f));
    }

    public final void B(int i) {
        if (this.b == i) {
            return;
        }
        this.b = i;
        Paint paint = (Paint) this.c;
        if (Build.VERSION.SDK_INT >= 29) {
            nd8.a.b(paint, i);
        } else {
            paint.setXfermode(new PorterDuffXfermode(rg.X(i)));
        }
    }

    public final void C(long j) {
        Paint paint = (Paint) this.c;
        if (Build.VERSION.SDK_INT >= 29) {
            nd8.a.c(paint, j);
        } else {
            paint.setColor(z09.l(j));
        }
    }

    public final void D(oj0 oj0Var) {
        this.e = oj0Var;
        ((Paint) this.c).setColorFilter(oj0Var != null ? oj0Var.a : null);
    }

    public final void E(int i) {
        ((Paint) this.c).setFilterBitmap(!(i == 0));
    }

    public final void F(ik ikVar) {
        ((Paint) this.c).setPathEffect(ikVar != null ? ikVar.a : null);
        this.f = ikVar;
    }

    public final void G(Shader shader) {
        this.d = shader;
        ((Paint) this.c).setShader(shader);
    }

    public final void H(int i) {
        ((Paint) this.c).setStrokeCap(i == 2 ? Paint.Cap.SQUARE : i == 1 ? Paint.Cap.ROUND : i == 0 ? Paint.Cap.BUTT : Paint.Cap.BUTT);
    }

    public final void I(int i) {
        ((Paint) this.c).setStrokeJoin(i == 0 ? Paint.Join.MITER : i == 2 ? Paint.Join.BEVEL : i == 1 ? Paint.Join.ROUND : Paint.Join.MITER);
    }

    public final void J(float f) {
        ((Paint) this.c).setStrokeWidth(f);
    }

    public final void K(int i) {
        ((Paint) this.c).setStyle(i == 1 ? Paint.Style.STROKE : Paint.Style.FILL);
    }

    public final int L() {
        char cCharAt;
        int i = this.b;
        if (i == -1) {
            return i;
        }
        String str = (String) this.f;
        while (i < str.length() && ((cCharAt = str.charAt(i)) == ' ' || cCharAt == '\n' || cCharAt == '\r' || cCharAt == '\t')) {
            i++;
        }
        this.b = i;
        return i;
    }

    public final boolean M() {
        int iL = L();
        String str = (String) this.f;
        if (iL >= str.length() || iL == -1 || str.charAt(iL) != ',') {
            return false;
        }
        this.b++;
        return true;
    }

    public final void N(char c) {
        String str = (String) this.f;
        int i = this.b;
        if (i > 0 && c == '\"') {
            try {
                this.b = i - 1;
                String strN = n();
                this.b = i;
                if (pd3.g(strN, "null")) {
                    p(this.b - 1, "Expected string literal but 'null' literal was found", "Use 'coerceInputValues = true' in 'Json {}' builder to coerce nulls if property has a default value.");
                    throw null;
                }
            } catch (Throwable th) {
                this.b = i;
                throw th;
            }
        }
        String strH = cc9.h(cc9.c(c));
        int i2 = this.b;
        int i3 = i2 - 1;
        q(this, gv2.p("Expected ", strH, ", but had '", (i2 == str.length() || i3 < 0) ? "EOF" : String.valueOf(str.charAt(i3)), "' instead"), i3, 4);
        throw null;
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x016d  */
    @Override // defpackage.ei6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(defpackage.of5 r38) {
        /*
            Method dump skipped, instruction units count: 740
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kl7.a(of5):void");
    }

    @Override // defpackage.ei6
    public final void b(nj7 nj7Var, he2 he2Var, ao7 ao7Var) {
    }

    @Override // defpackage.aa7
    public final Object d() {
        SQLiteDatabase sQLiteDatabaseB;
        Boolean bool;
        i72 i72Var = (i72) this.c;
        zr zrVar = (zr) i72Var.d;
        hc0 hc0Var = (hc0) this.d;
        Iterable iterable = (Iterable) this.e;
        vc0 vc0Var = (vc0) this.f;
        int i = this.b;
        int i2 = hc0Var.a;
        ra6 ra6Var = (ra6) i72Var.c;
        if (i2 == 2) {
            ra6Var.getClass();
            if (iterable.iterator().hasNext()) {
                String strConcat = "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in ".concat(ra6.j(iterable));
                sQLiteDatabaseB = ra6Var.b();
                sQLiteDatabaseB.beginTransaction();
                try {
                    sQLiteDatabaseB.compileStatement(strConcat).execute();
                    sQLiteDatabaseB.compileStatement("DELETE FROM events WHERE num_attempts >= 16").execute();
                    sQLiteDatabaseB.setTransactionSuccessful();
                } finally {
                }
            }
            zrVar.d0(vc0Var, i + 1, false);
            return null;
        }
        ra6Var.getClass();
        if (iterable.iterator().hasNext()) {
            ra6Var.b().compileStatement("DELETE FROM events WHERE _id in ".concat(ra6.j(iterable))).execute();
        }
        if (i2 == 1) {
            ra6Var.d(new z61(((yc6) i72Var.g).f() + hc0Var.b, (Object) vc0Var, (byte) 4));
        }
        sQLiteDatabaseB = ra6Var.b();
        sQLiteDatabaseB.beginTransaction();
        try {
            Long lC = ra6.c(sQLiteDatabaseB, vc0Var);
            if (lC == null) {
                bool = Boolean.FALSE;
            } else {
                Cursor cursorRawQuery = ra6Var.b().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{lC.toString()});
                try {
                    Boolean boolValueOf = Boolean.valueOf(cursorRawQuery.moveToNext());
                    cursorRawQuery.close();
                    bool = boolValueOf;
                } catch (Throwable th) {
                    cursorRawQuery.close();
                    throw th;
                }
            }
            sQLiteDatabaseB.setTransactionSuccessful();
            sQLiteDatabaseB.endTransaction();
            if (!bool.booleanValue()) {
                return null;
            }
            zrVar.d0(vc0Var, 1, true);
            return null;
        } finally {
        }
    }

    public final int e(CharSequence charSequence, int i) {
        int i2 = i + 4;
        if (i2 < charSequence.length()) {
            ((StringBuilder) this.e).append((char) (r(charSequence, i + 3) + (r(charSequence, i) << 12) + (r(charSequence, i + 1) << 8) + (r(charSequence, i + 2) << 4)));
            return i2;
        }
        this.b = i;
        if (i2 < charSequence.length()) {
            return e(charSequence, this.b);
        }
        q(this, "Unexpected EOF during unicode escape", 0, 6);
        throw null;
    }

    public final boolean f() {
        int i = this.b;
        if (i == -1) {
            return false;
        }
        String str = (String) this.f;
        while (i < str.length()) {
            char cCharAt = str.charAt(i);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                this.b = i;
                return (cCharAt == ',' || cCharAt == ':' || cCharAt == ']' || cCharAt == '}') ? false : true;
            }
            i++;
        }
        this.b = i;
        return false;
    }

    public final void g(int i, String str) {
        String str2 = (String) this.f;
        if (str2.length() - i < str.length()) {
            q(this, "Unexpected end of boolean literal", 0, 6);
            throw null;
        }
        int length = str.length();
        for (int i2 = 0; i2 < length; i2++) {
            if (str.charAt(i2) != (str2.charAt(i + i2) | ' ')) {
                q(this, "Expected valid boolean literal prefix, but had '" + n() + '\'', 0, 6);
                throw null;
            }
        }
        this.b = str.length() + i;
    }

    public final String h() {
        String string;
        StringBuilder sb = (StringBuilder) this.e;
        String str = (String) this.f;
        k('\"');
        int i = this.b;
        int iM = t67.M(str, '\"', i, 4);
        if (iM == -1) {
            n();
            int i2 = this.b;
            q(this, vc5.m("Expected quotation mark '\"', but had '", (i2 == str.length() || i2 < 0) ? "EOF" : String.valueOf(str.charAt(i2)), "' instead"), i2, 4);
            throw null;
        }
        int i3 = i;
        while (i3 < iM) {
            if (str.charAt(i3) == '\\') {
                int iZ = this.b;
                char cCharAt = str.charAt(i3);
                boolean z = false;
                while (cCharAt != '\"') {
                    if (cCharAt == '\\') {
                        sb.append((CharSequence) str, iZ, i3);
                        int iZ2 = z(i3 + 1);
                        if (iZ2 == -1) {
                            q(this, "Expected escape sequence to continue, got EOF", 0, 6);
                            throw null;
                        }
                        int iE = iZ2 + 1;
                        char cCharAt2 = str.charAt(iZ2);
                        if (cCharAt2 == 'u') {
                            iE = e(str, iE);
                        } else {
                            char c = cCharAt2 < 'u' ? f51.a[cCharAt2] : (char) 0;
                            if (c == 0) {
                                q(this, "Invalid escaped char '" + cCharAt2 + '\'', 0, 6);
                                throw null;
                            }
                            sb.append(c);
                        }
                        iZ = z(iE);
                        if (iZ == -1) {
                            q(this, "Unexpected EOF", iZ, 4);
                            throw null;
                        }
                    } else {
                        i3++;
                        if (i3 >= str.length()) {
                            sb.append((CharSequence) str, iZ, i3);
                            iZ = z(i3);
                            if (iZ == -1) {
                                q(this, "Unexpected EOF", iZ, 4);
                                throw null;
                            }
                        } else {
                            continue;
                            cCharAt = str.charAt(i3);
                        }
                    }
                    i3 = iZ;
                    z = true;
                    cCharAt = str.charAt(i3);
                }
                if (z) {
                    sb.append((CharSequence) str, iZ, i3);
                    String string2 = sb.toString();
                    sb.setLength(0);
                    string = string2;
                } else {
                    string = str.subSequence(iZ, i3).toString();
                }
                this.b = i3 + 1;
                return string;
            }
            i3++;
        }
        this.b = iM + 1;
        return str.substring(i, iM);
    }

    public final byte i() {
        String str = (String) this.f;
        int i = this.b;
        while (i != -1 && i < str.length()) {
            int i2 = i + 1;
            char cCharAt = str.charAt(i);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                this.b = i2;
                return cc9.c(cCharAt);
            }
            i = i2;
        }
        this.b = str.length();
        return (byte) 10;
    }

    public final byte j(byte b) {
        String str = (String) this.f;
        byte bI = i();
        if (bI == b) {
            return bI;
        }
        String strH = cc9.h(b);
        int i = this.b;
        int i2 = i - 1;
        q(this, gv2.p("Expected ", strH, ", but had '", (i == str.length() || i2 < 0) ? "EOF" : String.valueOf(str.charAt(i2)), "' instead"), i2, 4);
        throw null;
    }

    public final void k(char c) {
        int i = this.b;
        if (i == -1) {
            N(c);
            throw null;
        }
        String str = (String) this.f;
        while (i < str.length()) {
            int i2 = i + 1;
            char cCharAt = str.charAt(i);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                this.b = i2;
                if (cCharAt == c) {
                    return;
                }
                N(c);
                throw null;
            }
            i = i2;
        }
        this.b = -1;
        N(c);
        throw null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x016f, code lost:
    
        if (r14 == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0171, code lost:
    
        return r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0176, code lost:
    
        if (r10 == Long.MIN_VALUE) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0179, code lost:
    
        return -r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x017a, code lost:
    
        q(r24, "Numeric value overflow", 0, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x017e, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x017f, code lost:
    
        q(r24, "Expected numeric literal", 0, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0185, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00dc, code lost:
    
        q(r24, "Unexpected symbol '" + r5 + "' in numeric literal", 0, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00f3, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00f4, code lost:
    
        if (r12 == r1) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00f6, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00f8, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00f9, code lost:
    
        if (r1 == r12) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00fb, code lost:
    
        if (r14 == false) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00ff, code lost:
    
        if (r1 == (r12 - 1)) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0101, code lost:
    
        if (r3 == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0103, code lost:
    
        if (r5 == false) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x010b, code lost:
    
        if (r2.charAt(r12) != '\"') goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x010d, code lost:
    
        r12 = r12 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0110, code lost:
    
        q(r24, "Expected closing quotation mark", 0, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0116, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0117, code lost:
    
        q(r24, "EOF", 0, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x011b, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x011c, code lost:
    
        r24.b = r12;
        r1 = r17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0120, code lost:
    
        if (r13 == false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0122, code lost:
    
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0125, code lost:
    
        if (r11 != false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0127, code lost:
    
        r3 = java.lang.Math.pow(10.0d, -r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x012f, code lost:
    
        if (r11 != true) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0131, code lost:
    
        r3 = java.lang.Math.pow(10.0d, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0136, code lost:
    
        r1 = r1 * r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x013b, code lost:
    
        if (r1 > 9.223372036854776E18d) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0141, code lost:
    
        if (r1 < (-9.223372036854776E18d)) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0149, code lost:
    
        if (java.lang.Math.floor(r1) != r1) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x014b, code lost:
    
        r10 = (long) r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x014d, code lost:
    
        q(r24, "Can't convert " + r1 + " to Long", 0, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0164, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0165, code lost:
    
        q(r24, "Numeric value overflow", 0, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0169, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x016a, code lost:
    
        defpackage.bn1.a();
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x016d, code lost:
    
        return r20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x016e, code lost:
    
        r10 = r1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long l() {
        /*
            Method dump skipped, instruction units count: 397
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kl7.l():long");
    }

    public final String m() {
        String str = (String) this.d;
        if (str == null) {
            return h();
        }
        str.getClass();
        this.d = null;
        return str;
    }

    public final String n() {
        String string;
        StringBuilder sb = (StringBuilder) this.e;
        String str = (String) this.f;
        String str2 = (String) this.d;
        if (str2 != null) {
            str2.getClass();
            this.d = null;
            return str2;
        }
        int iL = L();
        if (iL >= str.length() || iL == -1) {
            q(this, "EOF", iL, 4);
            throw null;
        }
        byte bC = cc9.c(str.charAt(iL));
        if (bC == 1) {
            return m();
        }
        if (bC != 0) {
            q(this, "Expected beginning of the string, but got " + str.charAt(iL), 0, 6);
            throw null;
        }
        boolean z = false;
        while (cc9.c(str.charAt(iL)) == 0) {
            iL++;
            if (iL >= str.length()) {
                sb.append((CharSequence) str, this.b, iL);
                int iZ = z(iL);
                if (iZ == -1) {
                    this.b = iL;
                    sb.append((CharSequence) str, 0, 0);
                    String string2 = sb.toString();
                    sb.setLength(0);
                    return string2;
                }
                iL = iZ;
                z = true;
            }
        }
        int i = this.b;
        if (z) {
            sb.append((CharSequence) str, i, iL);
            String string3 = sb.toString();
            sb.setLength(0);
            string = string3;
        } else {
            string = str.subSequence(i, iL).toString();
        }
        this.b = iL;
        return string;
    }

    public final String o() {
        String strN = n();
        if (!pd3.g(strN, "null") || ((String) this.f).charAt(this.b - 1) == '\"') {
            return strN;
        }
        q(this, "Unexpected 'null' value instead of string literal", 0, 6);
        throw null;
    }

    public final void p(int i, String str, String str2) {
        str2.getClass();
        String strConcat = str2.length() == 0 ? "" : "\n".concat(str2);
        StringBuilder sbO = jf0.o(str, " at path: ");
        sbO.append(((nj) this.c).n());
        sbO.append(strConcat);
        throw gz.h(sbO.toString(), (String) this.f, i);
    }

    public final int r(CharSequence charSequence, int i) {
        char cCharAt = charSequence.charAt(i);
        if ('0' <= cCharAt && cCharAt < ':') {
            return cCharAt - '0';
        }
        if ('a' <= cCharAt && cCharAt < 'g') {
            return cCharAt - 'W';
        }
        if ('A' <= cCharAt && cCharAt < 'G') {
            return cCharAt - '7';
        }
        q(this, "Invalid toHexChar char '" + cCharAt + "' in unicode escape", 0, 6);
        throw null;
    }

    public final int s(String str) {
        int iGlGetAttribLocation = GLES20.glGetAttribLocation(this.b, str);
        GLES20.glEnableVertexAttribArray(iGlGetAttribLocation);
        cc9.d();
        return iGlGetAttribLocation;
    }

    public final long t() {
        Paint paint = (Paint) this.c;
        return Build.VERSION.SDK_INT >= 29 ? nd8.a.a(paint) : z09.b(paint.getColor());
    }

    public final String toString() {
        switch (this.a) {
            case 3:
                StringBuilder sb = new StringBuilder("JsonReader(source='");
                sb.append(this.f);
                sb.append("', currentPosition=");
                sb.append(this.b);
                sb.append(')');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public final int u() {
        Paint.Cap strokeCap = ((Paint) this.c).getStrokeCap();
        int i = strokeCap == null ? -1 : bk.a[strokeCap.ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            return i == 3 ? 2 : 0;
        }
        return 1;
    }

    public final int v() {
        Paint.Join strokeJoin = ((Paint) this.c).getStrokeJoin();
        int i = strokeJoin == null ? -1 : bk.b[strokeJoin.ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            return i == 3 ? 1 : 0;
        }
        return 2;
    }

    public final boolean w(kl7 kl7Var, int i) {
        return Objects.equals(((y56[]) this.c)[i], ((y56[]) kl7Var.c)[i]) && Objects.equals(((wd2[]) this.d)[i], ((wd2[]) kl7Var.d)[i]);
    }

    public final boolean x(int i) {
        return ((y56[]) this.c)[i] != null;
    }

    public final byte y() {
        String str = (String) this.f;
        int i = this.b;
        while (true) {
            int iZ = z(i);
            if (iZ == -1) {
                this.b = iZ;
                return (byte) 10;
            }
            char cCharAt = str.charAt(iZ);
            if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != ' ') {
                this.b = iZ;
                return cc9.c(cCharAt);
            }
            i = iZ + 1;
        }
    }

    public final int z(int i) {
        if (i < ((String) this.f).length()) {
            return i;
        }
        return -1;
    }

    public kl7(Paint paint) {
        this.a = (byte) 1;
        this.c = paint;
        this.b = 3;
    }

    public kl7(y56[] y56VarArr, wd2[] wd2VarArr, pl7 pl7Var, xf0 xf0Var) {
        this.a = (byte) 0;
        aa9.e(y56VarArr.length == wd2VarArr.length);
        this.c = y56VarArr;
        this.d = (wd2[]) wd2VarArr.clone();
        this.e = pl7Var;
        this.f = xf0Var;
        this.b = y56VarArr.length;
    }

    public kl7(i72 i72Var, hc0 hc0Var, Iterable iterable, vc0 vc0Var, int i) {
        this.a = (byte) 5;
        this.c = i72Var;
        this.d = hc0Var;
        this.e = iterable;
        this.f = vc0Var;
        this.b = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public kl7(String str) {
        this.a = (byte) 3;
        str.getClass();
        nj njVar = new nj((byte) 3, (boolean) (0 == true ? 1 : 0));
        njVar.c = new Object[8];
        int[] iArr = new int[8];
        for (int i = 0; i < 8; i++) {
            iArr[i] = -1;
        }
        njVar.d = iArr;
        njVar.b = -1;
        this.c = njVar;
        this.e = new StringBuilder();
        this.f = str;
    }

    public kl7(yn7 yn7Var, int i) {
        this.a = (byte) 4;
        this.f = yn7Var;
        this.c = new d21(new byte[5], 5);
        this.d = new SparseArray();
        this.e = new SparseIntArray();
        this.b = i;
    }
}
