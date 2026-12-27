package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class w99 {
    public static final Object a = new Object();

    public static final boolean a(k47 k47Var, int i, t2 t2Var, boolean z) {
        boolean z2;
        synchronized (a) {
            int i2 = k47Var.d;
            if (i2 == i) {
                k47Var.c = t2Var;
                z2 = true;
                if (z) {
                    k47Var.e++;
                }
                k47Var.d = i2 + 1;
            } else {
                z2 = false;
            }
        }
        return z2;
    }

    public static final Object b(b63 b63Var, ke2 ke2Var) {
        Object obj = b63Var.p.a.get(ke2Var);
        if (obj != null) {
            return obj;
        }
        Object obj2 = b63Var.r.e.a.get(ke2Var);
        return obj2 == null ? ke2Var.a : obj2;
    }

    public static final Object c(ob5 ob5Var, ke2 ke2Var) {
        Object obj = ob5Var.i.a.get(ke2Var);
        return obj == null ? ke2Var.a : obj;
    }

    public static final k47 d(my6 my6Var) {
        k47 k47Var = my6Var.a;
        k47Var.getClass();
        return (k47) by6.s(k47Var, my6Var);
    }

    public static final int e(my6 my6Var) {
        k47 k47Var = my6Var.a;
        k47Var.getClass();
        return ((k47) by6.f(k47Var)).e;
    }

    public static final boolean f(my6 my6Var, yp2 yp2Var) {
        int i;
        t2 t2Var;
        Object objInvoke;
        wx6 wx6VarH;
        boolean zA;
        do {
            synchronized (a) {
                k47 k47Var = my6Var.a;
                k47Var.getClass();
                k47 k47Var2 = (k47) by6.f(k47Var);
                i = k47Var2.d;
                t2Var = k47Var2.c;
            }
            t2Var.getClass();
            vj5 vj5VarM = t2Var.m();
            objInvoke = yp2Var.invoke(vj5VarM);
            t2 t2VarJ = vj5VarM.j();
            if (pd3.g(t2VarJ, t2Var)) {
                break;
            }
            k47 k47Var3 = my6Var.a;
            k47Var3.getClass();
            synchronized (by6.c) {
                wx6VarH = by6.h();
                zA = a((k47) by6.w(k47Var3, my6Var, wx6VarH), i, t2VarJ, true);
            }
            by6.l(wx6VarH, my6Var);
        } while (!zA);
        return ((Boolean) objInvoke).booleanValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02ae A[PHI: r14 r15
      0x02ae: PHI (r14v4 java.util.List) = (r14v3 java.util.List), (r14v5 java.util.List) binds: [B:100:0x0262, B:113:0x02ac] A[DONT_GENERATE, DONT_INLINE]
      0x02ae: PHI (r15v6 int) = (r15v5 int), (r15v7 int) binds: [B:100:0x0262, B:113:0x02ac] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x03b7  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x03bf  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x03cd  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x03d4  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0423  */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r1v18, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r38v0 */
    /* JADX WARN: Type inference failed for: r38v1, types: [int] */
    /* JADX WARN: Type inference failed for: r38v12 */
    /* JADX WARN: Type inference failed for: r41v0, types: [android.view.ViewStructure] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void g(android.view.ViewStructure r41, defpackage.nl3 r42, android.view.autofill.AutofillId r43, java.lang.String r44, defpackage.f36 r45) {
        /*
            Method dump skipped, instruction units count: 1098
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w99.g(android.view.ViewStructure, nl3, android.view.autofill.AutofillId, java.lang.String, f36):void");
    }

    public static final void h(int i, int i2) {
        if (i < 0 || i >= i2) {
            qg.d(gv2.m("index (", i, ") is out of bound of [0, ", i2, ")"));
        }
    }

    public static void i(Object obj, Object obj2) {
        if (obj == null) {
            lk4.j("null key in entry: null=".concat(String.valueOf(obj2)));
        } else {
            if (obj2 != null) {
                return;
            }
            lk4.j(vc5.m("null value in entry: ", obj.toString(), "=null"));
        }
    }
}
