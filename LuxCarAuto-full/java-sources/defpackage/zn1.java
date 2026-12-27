package defpackage;

import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.Layout;
import android.text.Spanned;
import android.text.SpannedString;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class zn1 {
    public static final String A;
    public static final String B;
    public static final String C;
    public static final String D;
    public static final String E;
    public static final String F;
    public static final String G;
    public static final String H;
    public static final String I;
    public static final String J;
    public static final String K;
    public static final String L;
    public static final String s;
    public static final String t;
    public static final String u;
    public static final String v;
    public static final String w;
    public static final String x;
    public static final String y;
    public static final String z;
    public final CharSequence a;
    public final Layout.Alignment b;
    public final Layout.Alignment c;
    public final Bitmap d;
    public final float e;
    public final int f;
    public final int g;
    public final float h;
    public final int i;
    public final float j;
    public final float k;
    public final boolean l;
    public final int m;
    public final int n;
    public final float o;
    public final int p;
    public final float q;
    public final int r;

    static {
        new zn1("", null, null, null, -3.4028235E38f, Integer.MIN_VALUE, Integer.MIN_VALUE, -3.4028235E38f, Integer.MIN_VALUE, Integer.MIN_VALUE, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, Integer.MIN_VALUE, 0.0f, 0);
        String str = st7.a;
        s = "0";
        t = "h";
        u = "1";
        v = "2";
        w = "3";
        x = "i";
        y = "4";
        z = "5";
        A = "6";
        B = "7";
        C = "8";
        D = "9";
        E = "a";
        F = "b";
        G = "c";
        H = "d";
        I = "e";
        J = "f";
        K = "g";
        L = "j";
    }

    public zn1(CharSequence charSequence, Layout.Alignment alignment, Layout.Alignment alignment2, Bitmap bitmap, float f, int i, int i2, float f2, int i3, int i4, float f3, float f4, float f5, boolean z2, int i5, int i6, float f6, int i7) {
        if (charSequence == null) {
            bitmap.getClass();
        } else {
            aa9.e(bitmap == null);
        }
        if (charSequence instanceof Spanned) {
            this.a = SpannedString.valueOf(charSequence);
        } else if (charSequence != null) {
            this.a = charSequence.toString();
        } else {
            this.a = null;
        }
        this.b = alignment;
        this.c = alignment2;
        this.d = bitmap;
        this.e = f;
        this.f = i;
        this.g = i2;
        this.h = f2;
        this.i = i3;
        this.j = f4;
        this.k = f5;
        this.l = z2;
        this.m = i5;
        this.n = i4;
        this.o = f3;
        this.p = i6;
        this.q = f6;
        this.r = i7;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0150  */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v31, types: [android.text.Spannable, android.text.SpannableString] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.zn1 b(android.os.Bundle r25) {
        /*
            Method dump skipped, instruction units count: 454
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zn1.b(android.os.Bundle):zn1");
    }

    public final yn1 a() {
        yn1 yn1Var = new yn1();
        yn1Var.a = this.a;
        yn1Var.b = this.d;
        yn1Var.c = this.b;
        yn1Var.d = this.c;
        yn1Var.e = this.e;
        yn1Var.f = this.f;
        yn1Var.g = this.g;
        yn1Var.h = this.h;
        yn1Var.i = this.i;
        yn1Var.j = this.n;
        yn1Var.k = this.o;
        yn1Var.l = this.j;
        yn1Var.m = this.k;
        yn1Var.n = this.l;
        yn1Var.o = this.m;
        yn1Var.p = this.p;
        yn1Var.q = this.q;
        yn1Var.r = this.r;
        return yn1Var;
    }

    public final Bundle c() {
        Bundle bundle = new Bundle();
        CharSequence charSequence = this.a;
        if (charSequence != null) {
            bundle.putCharSequence(s, charSequence);
            if (charSequence instanceof Spanned) {
                Spanned spanned = (Spanned) charSequence;
                String str = no1.a;
                ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
                for (ka6 ka6Var : (ka6[]) spanned.getSpans(0, spanned.length(), ka6.class)) {
                    ka6Var.getClass();
                    Bundle bundle2 = new Bundle();
                    bundle2.putString(ka6.c, ka6Var.a);
                    bundle2.putInt(ka6.d, ka6Var.b);
                    arrayList.add(no1.a(spanned, ka6Var, 1, bundle2));
                }
                for (gd7 gd7Var : (gd7[]) spanned.getSpans(0, spanned.length(), gd7.class)) {
                    gd7Var.getClass();
                    Bundle bundle3 = new Bundle();
                    bundle3.putInt(gd7.d, gd7Var.a);
                    bundle3.putInt(gd7.e, gd7Var.b);
                    bundle3.putInt(gd7.f, gd7Var.c);
                    arrayList.add(no1.a(spanned, gd7Var, 2, bundle3));
                }
                for (k13 k13Var : (k13[]) spanned.getSpans(0, spanned.length(), k13.class)) {
                    arrayList.add(no1.a(spanned, k13Var, 3, null));
                }
                for (u08 u08Var : (u08[]) spanned.getSpans(0, spanned.length(), u08.class)) {
                    u08Var.getClass();
                    Bundle bundle4 = new Bundle();
                    bundle4.putString(u08.b, u08Var.a);
                    arrayList.add(no1.a(spanned, u08Var, 4, bundle4));
                }
                if (!arrayList.isEmpty()) {
                    bundle.putParcelableArrayList(t, arrayList);
                }
            }
        }
        bundle.putSerializable(u, this.b);
        bundle.putSerializable(v, this.c);
        bundle.putFloat(y, this.e);
        bundle.putInt(z, this.f);
        bundle.putInt(A, this.g);
        bundle.putFloat(B, this.h);
        bundle.putInt(C, this.i);
        bundle.putInt(D, this.n);
        bundle.putFloat(E, this.o);
        bundle.putFloat(F, this.j);
        bundle.putFloat(G, this.k);
        bundle.putBoolean(I, this.l);
        bundle.putInt(H, this.m);
        bundle.putInt(J, this.p);
        bundle.putFloat(K, this.q);
        bundle.putInt(L, this.r);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zn1.class != obj.getClass()) {
            return false;
        }
        zn1 zn1Var = (zn1) obj;
        if (!TextUtils.equals(this.a, zn1Var.a) || this.b != zn1Var.b || this.c != zn1Var.c) {
            return false;
        }
        Bitmap bitmap = zn1Var.d;
        Bitmap bitmap2 = this.d;
        if (bitmap2 == null) {
            if (bitmap != null) {
                return false;
            }
        } else if (bitmap == null || !bitmap2.sameAs(bitmap)) {
            return false;
        }
        return this.e == zn1Var.e && this.f == zn1Var.f && this.g == zn1Var.g && this.h == zn1Var.h && this.i == zn1Var.i && this.j == zn1Var.j && this.k == zn1Var.k && this.l == zn1Var.l && this.m == zn1Var.m && this.n == zn1Var.n && this.o == zn1Var.o && this.p == zn1Var.p && this.q == zn1Var.q && this.r == zn1Var.r;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c, this.d, Float.valueOf(this.e), Integer.valueOf(this.f), Integer.valueOf(this.g), Float.valueOf(this.h), Integer.valueOf(this.i), Float.valueOf(this.j), Float.valueOf(this.k), Boolean.valueOf(this.l), Integer.valueOf(this.m), Integer.valueOf(this.n), Float.valueOf(this.o), Integer.valueOf(this.p), Float.valueOf(this.q), Integer.valueOf(this.r));
    }
}
