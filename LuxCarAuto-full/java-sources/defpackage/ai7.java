package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public abstract class ai7 {
    public static final /* synthetic */ long b = rv.a.objectFieldOffset(ai7.class.getDeclaredField("_size$volatile"));
    private volatile /* synthetic */ int _size$volatile;
    public ib2[] a;

    public final void a(ib2 ib2Var) {
        ib2Var.d((jb2) this);
        ib2[] ib2VarArr = this.a;
        if (ib2VarArr == null) {
            ib2VarArr = new ib2[4];
            this.a = ib2VarArr;
        } else if (b() >= ib2VarArr.length) {
            ib2VarArr = (ib2[]) Arrays.copyOf(ib2VarArr, b() << 1);
            this.a = ib2VarArr;
        }
        int iB = b();
        rv.a.putIntVolatile(this, b, iB + 1);
        ib2VarArr[iB] = ib2Var;
        ib2Var.b = iB;
        d(iB);
    }

    public final int b() {
        return rv.a.getIntVolatile(this, b);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.ib2 c(int r8) {
        /*
            r7 = this;
            ib2[] r0 = r7.a
            r0.getClass()
            int r1 = r7.b()
            r2 = -1
            int r1 = r1 + r2
            sun.misc.Unsafe r3 = defpackage.rv.a
            long r4 = defpackage.ai7.b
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
            ib2[] r4 = r7.a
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ai7.c(int):ib2");
    }

    public final void d(int i) {
        while (i > 0) {
            ib2[] ib2VarArr = this.a;
            ib2VarArr.getClass();
            int i2 = (i - 1) / 2;
            ib2 ib2Var = ib2VarArr[i2];
            ib2Var.getClass();
            ib2 ib2Var2 = ib2VarArr[i];
            ib2Var2.getClass();
            if (ib2Var.compareTo(ib2Var2) <= 0) {
                return;
            }
            e(i, i2);
            i = i2;
        }
    }

    public final void e(int i, int i2) {
        ib2[] ib2VarArr = this.a;
        ib2VarArr.getClass();
        ib2 ib2Var = ib2VarArr[i2];
        ib2Var.getClass();
        ib2 ib2Var2 = ib2VarArr[i];
        ib2Var2.getClass();
        ib2VarArr[i] = ib2Var;
        ib2VarArr[i2] = ib2Var2;
        ib2Var.b = i;
        ib2Var2.b = i2;
    }
}
