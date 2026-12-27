package defpackage;

import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class qe0 {
    public final byte a;
    public final int b;
    public final int c;
    public final int d;
    public final String e;

    /* JADX WARN: Multi-variable type inference failed */
    public qe0(String str, int i, int i2, int i3, int i4) {
        this.a = i;
        this.e = str;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public static String a(int i, int i2, int i3, boolean z) {
        StringBuilder sbN = vo1.n(i, "av01.", ".");
        Object[] objArr = {Integer.valueOf(i2)};
        String str = st7.a;
        Locale locale = Locale.US;
        sbN.append(String.format(locale, "%02d", objArr));
        sbN.append(z ? "H" : "M");
        sbN.append(".");
        sbN.append(String.format(locale, "%02d", Integer.valueOf(i3)));
        return sbN.toString();
    }

    public static qe0 b(byte[] bArr) throws tf5 {
        try {
            d21 d21Var = new d21(bArr, bArr.length);
            d21Var.n();
            int iG = d21Var.g(7);
            if (iG != 1) {
                r59.k("Av1Config", "Unsupported av1C version: " + iG);
                return null;
            }
            int iG2 = d21Var.g(3);
            int iG3 = d21Var.g(5);
            boolean zF = d21Var.f();
            int i = d21Var.f() ? d21Var.f() ? 12 : 10 : 8;
            d21Var.o(13);
            String strA = a(iG2, iG3, i, zF);
            if (d21Var.b() <= 0) {
                return new qe0(i, strA);
            }
            d21Var.n();
            int iG4 = d21Var.g(4);
            if (iG4 != 1) {
                r59.h("Av1Config", "Unsupported obu_type: " + iG4);
                return new qe0(i, strA);
            }
            if (d21Var.f()) {
                r59.h("Av1Config", "Unsupported obu_extension_flag");
                return new qe0(i, strA);
            }
            boolean zF2 = d21Var.f();
            d21Var.n();
            if (zF2 && d21Var.g(8) > 127) {
                r59.h("Av1Config", "Excessive obu_size");
                return new qe0(i, strA);
            }
            int iG5 = d21Var.g(3);
            d21Var.n();
            if (d21Var.f()) {
                r59.h("Av1Config", "Unsupported reduced_still_picture_header");
                return new qe0(i, strA);
            }
            if (d21Var.f()) {
                r59.h("Av1Config", "Unsupported timing_info_present_flag");
                return new qe0(i, strA);
            }
            if (d21Var.f()) {
                r59.h("Av1Config", "Unsupported initial_display_delay_present_flag");
                return new qe0(i, strA);
            }
            int iG6 = d21Var.g(5);
            boolean z = false;
            for (int i2 = 0; i2 <= iG6; i2++) {
                d21Var.o(12);
                if (d21Var.g(5) > 7) {
                    d21Var.n();
                }
            }
            int iG7 = d21Var.g(4);
            int iG8 = d21Var.g(4);
            d21Var.o(iG7 + 1);
            d21Var.o(iG8 + 1);
            if (d21Var.f()) {
                d21Var.o(7);
            }
            d21Var.o(7);
            boolean zF3 = d21Var.f();
            if (zF3) {
                d21Var.o(2);
            }
            if ((d21Var.f() ? 2 : d21Var.g(1)) > 0 && !d21Var.f()) {
                d21Var.o(1);
            }
            if (zF3) {
                d21Var.o(3);
            }
            d21Var.o(3);
            boolean zF4 = d21Var.f();
            if (iG5 == 2 && zF4) {
                d21Var.n();
            }
            if (iG5 != 1 && d21Var.f()) {
                z = true;
            }
            if (!d21Var.f()) {
                return new qe0(i, strA);
            }
            int iG9 = d21Var.g(8);
            int iG10 = d21Var.g(8);
            return new qe0(strA, i, xa1.f(iG9), ((z || iG9 != 1 || iG10 != 13 || d21Var.g(8) != 0) ? d21Var.g(1) : 1) == 1 ? 1 : 2, xa1.g(iG10));
        } catch (RuntimeException e) {
            throw tf5.a("Error parsing AV1 config", e);
        }
    }

    public qe0(int i, String str) {
        this(str, i, -1, -1, -1);
    }
}
