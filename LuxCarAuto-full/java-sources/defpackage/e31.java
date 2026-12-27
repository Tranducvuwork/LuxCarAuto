package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class e31 implements zq2 {
    public final ql1 a;
    public final int b;
    public final mo0 c;

    public e31(ql1 ql1Var, int i, mo0 mo0Var) {
        this.a = ql1Var;
        this.b = i;
        this.c = mo0Var;
    }

    @Override // defpackage.oi2
    public Object a(pi2 pi2Var, nk1 nk1Var) {
        Object objD = g49.d(new h0(pi2Var, this, null, (byte) 21), nk1Var);
        return objD == bm1.a ? objD : vq7.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0018  */
    @Override // defpackage.zq2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.oi2 b(defpackage.ql1 r5, int r6, defpackage.mo0 r7) {
        /*
            r4 = this;
            ql1 r0 = r4.a
            ql1 r5 = r5.plus(r0)
            mo0 r1 = defpackage.mo0.a
            mo0 r2 = r4.c
            int r3 = r4.b
            if (r7 != r1) goto L21
            r7 = -3
            if (r3 == r7) goto L20
            if (r6 == r7) goto L18
            r7 = -2
            if (r3 == r7) goto L20
            if (r6 != r7) goto L1a
        L18:
            r6 = r3
            goto L20
        L1a:
            int r6 = r6 + r3
            if (r6 >= 0) goto L20
            r6 = 2147483647(0x7fffffff, float:NaN)
        L20:
            r7 = r2
        L21:
            boolean r0 = defpackage.pd3.g(r5, r0)
            if (r0 == 0) goto L2c
            if (r6 != r3) goto L2c
            if (r7 != r2) goto L2c
            return r4
        L2c:
            e31 r4 = r4.e(r5, r6, r7)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e31.b(ql1, int, mo0):oi2");
    }

    public abstract Object d(yv5 yv5Var, nk1 nk1Var);

    public abstract e31 e(ql1 ql1Var, int i, mo0 mo0Var);

    public oi2 g() {
        return null;
    }

    public String toString() {
        ArrayList arrayList = new ArrayList(4);
        z82 z82Var = z82.a;
        ql1 ql1Var = this.a;
        if (ql1Var != z82Var) {
            arrayList.add("context=" + ql1Var);
        }
        int i = this.b;
        if (i != -3) {
            arrayList.add("capacity=" + i);
        }
        mo0 mo0Var = mo0.a;
        mo0 mo0Var2 = this.c;
        if (mo0Var2 != mo0Var) {
            arrayList.add("onBufferOverflow=" + mo0Var2);
        }
        return getClass().getSimpleName() + '[' + pa1.S(arrayList, ", ", null, null, null, 62) + ']';
    }
}
