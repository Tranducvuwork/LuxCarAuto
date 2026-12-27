package defpackage;

import android.net.Uri;
import android.os.Bundle;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class wb1 {
    public final int a;
    public zn6 b;
    public int c;
    public final int d;
    public Uri e;
    public CharSequence f;
    public Bundle g;
    public boolean h;
    public a73 i;
    public Object j;

    public wb1(int i, int i2) {
        this.a = i;
        this.d = i2;
        this.f = "";
        this.g = Bundle.EMPTY;
        this.c = -1;
        this.h = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.xb1 a() {
        /*
            r14 = this;
            zn6 r0 = r14.b
            r1 = 0
            r2 = 1
            if (r0 != 0) goto L8
            r0 = r2
            goto L9
        L8:
            r0 = r1
        L9:
            int r3 = r14.c
            r4 = -1
            if (r3 != r4) goto L10
            r3 = r2
            goto L11
        L10:
            r3 = r1
        L11:
            if (r0 == r3) goto L14
            r1 = r2
        L14:
            java.lang.String r0 = "Exactly one of sessionCommand and playerCommand should be set"
            defpackage.aa9.o(r0, r1)
            a73 r0 = r14.i
            if (r0 != 0) goto L9b
            int r0 = r14.c
            java.lang.String r1 = defpackage.xb1.k
            if (r0 == r2) goto L8f
            r1 = 57399(0xe037, float:8.0433E-41)
            int r3 = r14.a
            if (r3 == r1) goto L8f
            r1 = 57396(0xe034, float:8.0429E-41)
            if (r3 == r1) goto L8f
            r1 = 11
            if (r0 == r1) goto L8d
            r1 = 7
            if (r0 == r1) goto L8d
            r1 = 6
            if (r0 == r1) goto L8d
            r4 = 57413(0xe045, float:8.0453E-41)
            if (r3 == r4) goto L8d
            r4 = 57376(0xe020, float:8.0401E-41)
            if (r3 == r4) goto L8d
            r4 = 57410(0xe042, float:8.0449E-41)
            if (r3 == r4) goto L8d
            r4 = 57435(0xe05b, float:8.0484E-41)
            if (r3 == r4) goto L8d
            r4 = 57433(0xe059, float:8.0481E-41)
            if (r3 == r4) goto L8d
            r4 = 1040473(0xfe059, float:1.458013E-39)
            if (r3 == r4) goto L8d
            r4 = 57434(0xe05a, float:8.0482E-41)
            if (r3 == r4) goto L8d
            r4 = 12
            if (r0 == r4) goto L8b
            r4 = 9
            if (r0 == r4) goto L8b
            r4 = 8
            if (r0 == r4) goto L8b
            r0 = 57412(0xe044, float:8.0451E-41)
            if (r3 == r0) goto L8b
            r0 = 57375(0xe01f, float:8.04E-41)
            if (r3 == r0) goto L8b
            r0 = 63220(0xf6f4, float:8.859E-41)
            if (r3 == r0) goto L8b
            r0 = 57432(0xe058, float:8.048E-41)
            if (r3 == r0) goto L8b
            r0 = 57430(0xe056, float:8.0477E-41)
            if (r3 == r0) goto L8b
            r0 = 1040470(0xfe056, float:1.458009E-39)
            if (r3 == r0) goto L8b
            r0 = 57431(0xe057, float:8.0478E-41)
            if (r3 != r0) goto L90
        L8b:
            r1 = 3
            goto L90
        L8d:
            r1 = 2
            goto L90
        L8f:
            r1 = r2
        L90:
            a73 r0 = new a73
            int[] r1 = new int[]{r1}
            r0.<init>(r1, r2)
            r14.i = r0
        L9b:
            xb1 r3 = new xb1
            zn6 r4 = r14.b
            int r5 = r14.c
            android.net.Uri r8 = r14.e
            java.lang.CharSequence r9 = r14.f
            android.os.Bundle r10 = r14.g
            boolean r11 = r14.h
            a73 r12 = r14.i
            java.lang.Object r13 = r14.j
            int r6 = r14.a
            int r7 = r14.d
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wb1.a():xb1");
    }

    public final void b(Uri uri) {
        aa9.f(Objects.equals(uri.getScheme(), "content") || Objects.equals(uri.getScheme(), "android.resource"), "Only content or resource Uris are supported for CommandButton");
        this.e = uri;
    }

    public final void c(int i) {
        aa9.f(this.b == null, "sessionCommand is already set. Only one of sessionCommand and playerCommand should be set.");
        this.c = i;
        this.j = null;
    }

    public final void d(zn6 zn6Var) {
        aa9.l(zn6Var, "sessionCommand should not be null.");
        aa9.f(this.c == -1, "playerCommands is already set. Only one of sessionCommand and playerCommand should be set.");
        this.b = zn6Var;
        this.j = null;
    }

    public final void e(zn6 zn6Var, Object obj) {
        aa9.f(this.c == -1, "playerCommands is already set. Only one of sessionCommand and playerCommand should be set.");
        this.b = zn6Var;
        int i = zn6Var.a;
        String str = xb1.k;
        this.j = xb1.p(i == 40010 ? 5 : 0, obj);
    }

    public wb1(int i) {
        this(i, xb1.j(i));
    }
}
