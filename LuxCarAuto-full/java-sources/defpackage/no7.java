package defpackage;

import android.sun.security.util.DerValue;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.List;
import org.maplibre.android.constants.MapLibreConstants;

/* JADX INFO: loaded from: classes.dex */
public final class no7 implements q87 {
    public final of5 a = new of5();
    public final boolean b;
    public final int c;
    public final int d;
    public final String e;
    public final float f;
    public final int g;

    public no7(List list) {
        int size = list.size();
        String str = MapLibreConstants.DEFAULT_FONT;
        if (size != 1 || (((byte[]) list.get(0)).length != 48 && ((byte[]) list.get(0)).length != 53)) {
            this.c = 0;
            this.d = -1;
            this.e = MapLibreConstants.DEFAULT_FONT;
            this.b = false;
            this.f = 0.85f;
            this.g = -1;
            return;
        }
        byte[] bArr = (byte[]) list.get(0);
        this.c = bArr[24];
        this.d = ((bArr[26] & 255) << 24) | ((bArr[27] & 255) << 16) | ((bArr[28] & 255) << 8) | (bArr[29] & 255);
        this.e = "Serif".equals(new String(bArr, 43, bArr.length - 43, StandardCharsets.UTF_8)) ? "serif" : str;
        int i = bArr[25] * DerValue.tag_T61String;
        this.g = i;
        boolean z = (bArr[0] & 32) != 0;
        this.b = z;
        if (z) {
            this.f = st7.h((((bArr[10] & 255) << 8) | (bArr[11] & 255)) / i, 0.0f, 0.95f);
        } else {
            this.f = 0.85f;
        }
    }

    public static void a(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5) {
        if (i != i2) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(((i & 255) << 24) | (i >>> 8)), i3, i4, i5 | 33);
        }
    }

    public static void b(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5) {
        if (i != i2) {
            int i6 = i5 | 33;
            boolean z = (i & 1) != 0;
            boolean z2 = (i & 2) != 0;
            if (z) {
                if (z2) {
                    spannableStringBuilder.setSpan(new StyleSpan(3), i3, i4, i6);
                } else {
                    spannableStringBuilder.setSpan(new StyleSpan(1), i3, i4, i6);
                }
            } else if (z2) {
                spannableStringBuilder.setSpan(new StyleSpan(2), i3, i4, i6);
            }
            if ((i & 4) != 0) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), i3, i4, i6);
            } else {
                if (z || z2) {
                    return;
                }
                spannableStringBuilder.setSpan(new StyleSpan(0), i3, i4, i6);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.q87
    public final void p(byte[] bArr, int i, int i2, p87 p87Var, ij1 ij1Var) {
        String strY;
        int i3;
        int i4;
        of5 of5Var = this.a;
        of5Var.L(i + i2, bArr);
        of5Var.N(i);
        int i5 = 1;
        int i6 = 0;
        int i7 = 2;
        aa9.e(of5Var.a() >= 2);
        int iH = of5Var.H();
        if (iH == 0) {
            strY = "";
        } else {
            int i8 = of5Var.b;
            Charset charsetJ = of5Var.J();
            int i9 = iH - (of5Var.b - i8);
            if (charsetJ == null) {
                charsetJ = StandardCharsets.UTF_8;
            }
            strY = of5Var.y(i9, charsetJ);
        }
        if (strY.isEmpty()) {
            c73 c73Var = f73.b;
            ij1Var.accept(new co1(-9223372036854775807L, -9223372036854775807L, a56.e));
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strY);
        b(spannableStringBuilder, this.c, 0, 0, spannableStringBuilder.length(), 16711680);
        a(spannableStringBuilder, this.d, -1, 0, spannableStringBuilder.length(), 16711680);
        int length = spannableStringBuilder.length();
        String str = this.e;
        if (str != MapLibreConstants.DEFAULT_FONT) {
            spannableStringBuilder.setSpan(new TypefaceSpan(str), 0, length, 16711713);
        }
        float fH = this.f;
        while (of5Var.a() >= 8) {
            int i10 = of5Var.b;
            int iM = of5Var.m();
            int iM2 = of5Var.m();
            if (iM2 == 1937013100) {
                aa9.e(of5Var.a() >= i7 ? i5 : i6);
                int iH2 = of5Var.H();
                int i11 = i6;
                while (i11 < iH2) {
                    aa9.e(of5Var.a() >= 12 ? i5 : i6);
                    int iH3 = of5Var.H();
                    int iH4 = of5Var.H();
                    of5Var.O(i7);
                    int i12 = i11;
                    int iA = of5Var.A();
                    of5Var.O(i5);
                    int iM3 = of5Var.m();
                    if (iH4 > spannableStringBuilder.length()) {
                        StringBuilder sbN = vo1.n(iH4, "Truncating styl end (", ") to cueText.length() (");
                        sbN.append(spannableStringBuilder.length());
                        sbN.append(").");
                        r59.k("Tx3gParser", sbN.toString());
                        iH4 = spannableStringBuilder.length();
                    }
                    if (iH3 >= iH4) {
                        r59.k("Tx3gParser", gv2.m("Ignoring styl with start (", iH3, ") >= end (", iH4, ")."));
                        i4 = i12;
                    } else {
                        i4 = i12;
                        int i13 = iH4;
                        b(spannableStringBuilder, iA, this.c, iH3, i13, 0);
                        a(spannableStringBuilder, iM3, this.d, iH3, i13, 0);
                    }
                    i11 = i4 + 1;
                    i5 = 1;
                    i6 = 0;
                    i7 = 2;
                }
                i3 = i7;
            } else if (iM2 == 1952608120 && this.b) {
                i3 = 2;
                aa9.e(of5Var.a() >= 2);
                fH = st7.h(of5Var.H() / this.g, 0.0f, 0.95f);
            } else {
                i3 = 2;
            }
            of5Var.N(i10 + iM);
            i7 = i3;
            i5 = 1;
            i6 = 0;
        }
        ij1Var.accept(new co1(-9223372036854775807L, -9223372036854775807L, f73.v(new zn1(spannableStringBuilder, null, null, null, fH, 0, 0, -3.4028235E38f, Integer.MIN_VALUE, Integer.MIN_VALUE, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, Integer.MIN_VALUE, 0.0f, 0))));
    }

    @Override // defpackage.q87
    public final int s() {
        return 2;
    }
}
