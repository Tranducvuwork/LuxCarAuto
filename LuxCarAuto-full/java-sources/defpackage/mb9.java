package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class mb9 {
    public static final hf2 a;
    public static final hf2[] b;

    static {
        hf2 hf2Var = new hf2("moduleinstall", 7L);
        a = hf2Var;
        b = new hf2[]{hf2Var};
    }

    public static final boolean a(n97 n97Var) {
        List list = n97Var.e.w.a;
        int size = list.size();
        boolean z = false;
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            if (((fs5) list.get(i)).d) {
                z = true;
                break;
            }
            i++;
        }
        return !z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003a, code lost:
    
        if (a(r6) == false) goto L16;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0048 -> B:19:0x004b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object b(defpackage.n97 r6, defpackage.yr5 r7, defpackage.mg0 r8) {
        /*
            boolean r0 = r8 instanceof defpackage.zm2
            if (r0 == 0) goto L13
            r0 = r8
            zm2 r0 = (defpackage.zm2) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            zm2 r0 = new zm2
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.c
            int r1 = r0.d
            r2 = 1
            if (r1 == 0) goto L33
            if (r1 != r2) goto L2c
            yr5 r6 = r0.b
            n97 r7 = r0.a
            defpackage.bc9.i(r8)
            r5 = r7
            r7 = r6
            r6 = r5
            goto L4b
        L2c:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r6)
            r6 = 0
            return r6
        L33:
            defpackage.bc9.i(r8)
            boolean r8 = a(r6)
            if (r8 != 0) goto L66
        L3c:
            r0.a = r6
            r0.b = r7
            r0.d = r2
            java.lang.Object r8 = r6.a(r7, r0)
            bm1 r1 = defpackage.bm1.a
            if (r8 != r1) goto L4b
            return r1
        L4b:
            xr5 r8 = (defpackage.xr5) r8
            java.util.List r8 = r8.a
            r1 = r8
            java.util.Collection r1 = (java.util.Collection) r1
            int r1 = r1.size()
            r3 = 0
        L57:
            if (r3 >= r1) goto L66
            java.lang.Object r4 = r8.get(r3)
            fs5 r4 = (defpackage.fs5) r4
            boolean r4 = r4.d
            if (r4 != 0) goto L3c
            int r3 = r3 + 1
            goto L57
        L66:
            vq7 r6 = defpackage.vq7.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mb9.b(n97, yr5, mg0):java.lang.Object");
    }

    public static final Object c(js5 js5Var, mq2 mq2Var, nk1 nk1Var) {
        Object objC1 = ((o97) js5Var).c1(new wd1(nk1Var.getContext(), mq2Var, null, (byte) 1), nk1Var);
        return objC1 == bm1.a ? objC1 : vq7.a;
    }

    public static void d(v26 v26Var) {
        h47 h47Var;
        tj5 tj5Var;
        tj5 tj5Var2;
        do {
            h47Var = y26.z;
            tj5Var = (tj5) h47Var.getValue();
            kj5 kj5VarC = tj5Var.c;
            zv3 zv3Var = (zv3) kj5VarC.get(v26Var);
            if (zv3Var == null) {
                tj5Var2 = tj5Var;
            } else {
                Object obj = zv3Var.a;
                Object obj2 = zv3Var.b;
                jn7 jn7Var = kj5VarC.a;
                jn7 jn7VarV = jn7Var.v(v26Var != null ? v26Var.hashCode() : 0, v26Var, 0);
                if (jn7Var != jn7VarV) {
                    kj5VarC = jn7VarV == null ? kj5.c : new kj5(jn7VarV, kj5VarC.b - 1);
                }
                f99 f99Var = f99.h;
                if (obj != f99Var) {
                    Object obj3 = kj5VarC.get(obj);
                    obj3.getClass();
                    kj5VarC = kj5VarC.c(obj, new zv3(((zv3) obj3).a, obj2));
                }
                if (obj2 != f99Var) {
                    Object obj4 = kj5VarC.get(obj2);
                    obj4.getClass();
                    kj5VarC = kj5VarC.c(obj2, new zv3(obj, ((zv3) obj4).b));
                }
                Object obj5 = obj != f99Var ? tj5Var.a : obj2;
                if (obj2 != f99Var) {
                    obj = tj5Var.b;
                }
                tj5Var2 = new tj5(obj5, obj, kj5VarC);
            }
            if (tj5Var == tj5Var2) {
                return;
            }
        } while (!h47Var.k(tj5Var, tj5Var2));
    }
}
