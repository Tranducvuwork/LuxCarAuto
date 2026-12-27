package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class ke0 implements ze1 {
    public final cp0 a;
    public final int b;
    public final x40 c;

    public ke0(cp0 cp0Var, int i, x40 x40Var) {
        this.a = cp0Var;
        this.b = i;
        this.c = x40Var;
    }

    @Override // defpackage.d81
    public Object a(e81 e81Var, co0 co0Var) {
        Object objM = tn0.m(new d0(e81Var, this, null, (byte) 14), co0Var);
        return objM == mp0.a ? objM : a94.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0018  */
    @Override // defpackage.ze1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.d81 b(defpackage.cp0 r5, int r6, defpackage.x40 r7) {
        /*
            r4 = this;
            cp0 r0 = r4.a
            cp0 r5 = r5.t(r0)
            x40 r1 = defpackage.x40.a
            x40 r2 = r4.c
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
            boolean r0 = defpackage.ur1.n(r5, r0)
            if (r0 == 0) goto L2c
            if (r6 != r3) goto L2c
            if (r7 != r2) goto L2c
            return r4
        L2c:
            ke0 r4 = r4.e(r5, r6, r7)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ke0.b(cp0, int, x40):d81");
    }

    public abstract Object d(p43 p43Var, co0 co0Var);

    public abstract ke0 e(cp0 cp0Var, int i, x40 x40Var);

    public d81 g() {
        return null;
    }

    public String toString() {
        ArrayList arrayList = new ArrayList(4);
        a41 a41Var = a41.a;
        cp0 cp0Var = this.a;
        if (cp0Var != a41Var) {
            arrayList.add("context=" + cp0Var);
        }
        int i = this.b;
        if (i != -3) {
            arrayList.add("capacity=" + i);
        }
        x40 x40Var = x40.a;
        x40 x40Var2 = this.c;
        if (x40Var2 != x40Var) {
            arrayList.add("onBufferOverflow=" + x40Var2);
        }
        return getClass().getSimpleName() + '[' + sh0.z0(arrayList, ", ", null, null, null, 62) + ']';
    }
}
