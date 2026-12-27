package defpackage;

import android.net.Uri;
import android.os.Bundle;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class aj0 {
    public final int a;
    public qj3 b;
    public final int d;
    public Uri e;
    public dn1 i;
    public Object j;
    public CharSequence f = "";
    public Bundle g = Bundle.EMPTY;
    public int c = -1;
    public boolean h = true;

    public aj0(int i, int i2) {
        this.a = i;
        this.d = i2;
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.bj0 a() {
        /*
            r13 = this;
            qj3 r0 = r13.b
            r1 = 0
            r2 = 1
            if (r0 != 0) goto L8
            r0 = r2
            goto L9
        L8:
            r0 = r1
        L9:
            int r3 = r13.c
            r4 = -1
            if (r3 != r4) goto L10
            r4 = r2
            goto L11
        L10:
            r4 = r1
        L11:
            if (r0 == r4) goto L14
            r1 = r2
        L14:
            if (r1 == 0) goto Lae
            dn1 r0 = r13.i
            if (r0 != 0) goto L94
            java.lang.String r0 = defpackage.bj0.k
            if (r3 == r2) goto L89
            r0 = 57399(0xe037, float:8.0433E-41)
            int r1 = r13.a
            if (r1 == r0) goto L89
            r0 = 57396(0xe034, float:8.0429E-41)
            if (r1 == r0) goto L89
            r0 = 11
            if (r3 == r0) goto L88
            r0 = 7
            if (r3 == r0) goto L88
            r2 = 6
            if (r3 == r2) goto L88
            r0 = 57413(0xe045, float:8.0453E-41)
            if (r1 == r0) goto L88
            r0 = 57376(0xe020, float:8.0401E-41)
            if (r1 == r0) goto L88
            r0 = 57410(0xe042, float:8.0449E-41)
            if (r1 == r0) goto L88
            r0 = 57435(0xe05b, float:8.0484E-41)
            if (r1 == r0) goto L88
            r0 = 57433(0xe059, float:8.0481E-41)
            if (r1 == r0) goto L88
            r0 = 1040473(0xfe059, float:1.458013E-39)
            if (r1 == r0) goto L88
            r0 = 57434(0xe05a, float:8.0482E-41)
            if (r1 == r0) goto L88
            r0 = 12
            if (r3 == r0) goto L86
            r0 = 9
            if (r3 == r0) goto L86
            r0 = 8
            if (r3 == r0) goto L86
            r0 = 57412(0xe044, float:8.0451E-41)
            if (r1 == r0) goto L86
            r0 = 57375(0xe01f, float:8.04E-41)
            if (r1 == r0) goto L86
            r0 = 63220(0xf6f4, float:8.859E-41)
            if (r1 == r0) goto L86
            r0 = 57432(0xe058, float:8.048E-41)
            if (r1 == r0) goto L86
            r0 = 57430(0xe056, float:8.0477E-41)
            if (r1 == r0) goto L86
            r0 = 1040470(0xfe056, float:1.458009E-39)
            if (r1 == r0) goto L86
            r0 = 57431(0xe057, float:8.0478E-41)
            if (r1 != r0) goto L89
        L86:
            r2 = 3
            goto L89
        L88:
            r2 = 2
        L89:
            dn1 r0 = new dn1
            int[] r1 = new int[]{r2}
            r0.<init>(r1)
            r13.i = r0
        L94:
            bj0 r2 = new bj0
            qj3 r3 = r13.b
            int r4 = r13.c
            android.net.Uri r7 = r13.e
            java.lang.CharSequence r8 = r13.f
            android.os.Bundle r9 = r13.g
            boolean r10 = r13.h
            dn1 r11 = r13.i
            java.lang.Object r12 = r13.j
            int r5 = r13.a
            int r6 = r13.d
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12)
            return r2
        Lae:
            java.lang.String r13 = "Exactly one of sessionCommand and playerCommand should be set"
            defpackage.b.q(r13)
            r13 = 0
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.aj0.a():bj0");
    }

    public final void b(Uri uri) {
        xn0.l(Objects.equals(uri.getScheme(), "content") || Objects.equals(uri.getScheme(), "android.resource"), "Only content or resource Uris are supported for CommandButton");
        this.e = uri;
    }
}
