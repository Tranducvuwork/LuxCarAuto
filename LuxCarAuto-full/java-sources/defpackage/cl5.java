package defpackage;

import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class cl5 implements vo4 {
    public final int a;
    public final String b;
    public final String c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final byte[] h;

    public cl5(int i, String str, String str2, int i2, int i3, int i4, int i5, byte[] bArr) {
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = i5;
        this.h = bArr;
    }

    public static cl5 d(of5 of5Var) {
        int iM = of5Var.m();
        String strP = jp4.p(of5Var.y(of5Var.m(), StandardCharsets.US_ASCII));
        String strY = of5Var.y(of5Var.m(), StandardCharsets.UTF_8);
        int iM2 = of5Var.m();
        int iM3 = of5Var.m();
        int iM4 = of5Var.m();
        int iM5 = of5Var.m();
        int iM6 = of5Var.m();
        byte[] bArr = new byte[iM6];
        of5Var.k(0, iM6, bArr);
        return new cl5(iM, strP, strY, iM2, iM3, iM4, iM5, bArr);
    }

    @Override // defpackage.vo4
    public final void b(ti4 ti4Var) {
        ti4Var.a(this.a, this.h);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || cl5.class != obj.getClass()) {
            return false;
        }
        cl5 cl5Var = (cl5) obj;
        return this.a == cl5Var.a && this.b.equals(cl5Var.b) && this.c.equals(cl5Var.c) && this.d == cl5Var.d && this.e == cl5Var.e && this.f == cl5Var.f && this.g == cl5Var.g && Arrays.equals(this.h, cl5Var.h);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.h) + ((((((((vc5.c(vc5.c((527 + this.a) * 31, 31, this.b), 31, this.c) + this.d) * 31) + this.e) * 31) + this.f) * 31) + this.g) * 31);
    }

    public final String toString() {
        return "Picture: mimeType=" + this.b + ", description=" + this.c;
    }
}
