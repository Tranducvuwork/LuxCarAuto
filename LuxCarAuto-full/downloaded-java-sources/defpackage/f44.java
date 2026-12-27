package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public abstract class f44 {
    public static final /* synthetic */ long b = om.a.objectFieldOffset(f44.class.getDeclaredField("_size$volatile"));
    private volatile /* synthetic */ int _size$volatile;
    public j51[] a;

    public final void a(j51 j51Var) {
        j51Var.d((k51) this);
        j51[] j51VarArr = this.a;
        if (j51VarArr == null) {
            j51VarArr = new j51[4];
            this.a = j51VarArr;
        } else if (b() >= j51VarArr.length) {
            j51VarArr = (j51[]) Arrays.copyOf(j51VarArr, b() << 1);
            this.a = j51VarArr;
        }
        int iB = b();
        om.a.putIntVolatile(this, b, iB + 1);
        j51VarArr[iB] = j51Var;
        j51Var.b = iB;
        d(iB);
    }

    public final int b() {
        return om.a.getIntVolatile(this, b);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.j51 c(int r8) {
        /*
            r7 = this;
            j51[] r0 = r7.a
            r0.getClass()
            int r1 = r7.b()
            r2 = -1
            int r1 = r1 + r2
            sun.misc.Unsafe r3 = defpackage.om.a
            long r4 = defpackage.f44.b
            r3.putIntVolatile(r7, r4, r1)
            int r1 = r7.b()
            if (r8 >= r1) goto L79
            int r1 = r7.b()
            r7.e(r8, r1)
            int r1 = r8 + (-1)
            int r1 = r1 / 2
            if (r8 <= 0) goto L3c
            r3 = r0[r8]
            r3.getClass()
            r4 = r0[r1]
            r4.getClass()
            int r3 = r3.compareTo(r4)
            if (r3 >= 0) goto L3c
            r7.e(r8, r1)
            r7.d(r1)
            goto L79
        L3c:
            int r1 = r8 << 1
            int r3 = r1 + 1
            int r4 = r7.b()
            if (r3 >= r4) goto L79
            j51[] r4 = r7.a
            r4.getClass()
            int r1 = r1 + 2
            int r5 = r7.b()
            if (r1 >= r5) goto L63
            r5 = r4[r1]
            r5.getClass()
            r6 = r4[r3]
            r6.getClass()
            int r5 = r5.compareTo(r6)
            if (r5 < 0) goto L64
        L63:
            r1 = r3
        L64:
            r3 = r4[r8]
            r3.getClass()
            r4 = r4[r1]
            r4.getClass()
            int r3 = r3.compareTo(r4)
            if (r3 <= 0) goto L79
            r7.e(r8, r1)
            r8 = r1
            goto L3c
        L79:
            int r8 = r7.b()
            r8 = r0[r8]
            r8.getClass()
            r1 = 0
            r8.d(r1)
            r8.b = r2
            int r7 = r7.b()
            r0[r7] = r1
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f44.c(int):j51");
    }

    public final void d(int i) {
        while (i > 0) {
            j51[] j51VarArr = this.a;
            j51VarArr.getClass();
            int i2 = (i - 1) / 2;
            j51 j51Var = j51VarArr[i2];
            j51Var.getClass();
            j51 j51Var2 = j51VarArr[i];
            j51Var2.getClass();
            if (j51Var.compareTo(j51Var2) <= 0) {
                return;
            }
            e(i, i2);
            i = i2;
        }
    }

    public final void e(int i, int i2) {
        j51[] j51VarArr = this.a;
        j51VarArr.getClass();
        j51 j51Var = j51VarArr[i2];
        j51Var.getClass();
        j51 j51Var2 = j51VarArr[i];
        j51Var2.getClass();
        j51VarArr[i] = j51Var;
        j51VarArr[i2] = j51Var2;
        j51Var.b = i;
        j51Var2.b = i2;
    }
}
