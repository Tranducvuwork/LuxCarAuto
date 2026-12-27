package defpackage;

import android.graphics.PointF;

/* JADX INFO: loaded from: classes.dex */
public abstract class nc9 {
    public static j63 a;

    public static final int a(pt4 pt4Var, long j, vy7 vy7Var) {
        float fG = vy7Var != null ? vy7Var.g() : 0.0f;
        int i = (int) (4294967295L & j);
        int iE = pt4Var.e(Float.intBitsToFloat(i));
        if (Float.intBitsToFloat(i) < pt4Var.f(iE) - fG || Float.intBitsToFloat(i) > pt4Var.b(iE) + fG) {
            return -1;
        }
        int i2 = (int) (j >> 32);
        if (Float.intBitsToFloat(i2) < (-fG) || Float.intBitsToFloat(i2) > pt4Var.d + fG) {
            return -1;
        }
        return iE;
    }

    public static final int b(mr3 mr3Var, long j, vy7 vy7Var) {
        long jP;
        int iA;
        qf7 qf7VarD = mr3Var.d();
        if (qf7VarD != null) {
            pt4 pt4Var = qf7VarD.a.b;
            nk3 nk3VarC = mr3Var.c();
            if (nk3VarC != null && (iA = a(pt4Var, (jP = nk3VarC.P(j)), vy7Var)) != -1) {
                return pt4Var.g(m75.a((pt4Var.b(iA) + pt4Var.f(iA)) / 2.0f, 1, jP));
            }
        }
        return -1;
    }

    public static final long c(mr3 mr3Var, e36 e36Var, int i) {
        id6 id6Var = mf9.q;
        qf7 qf7VarD = mr3Var.d();
        pt4 pt4Var = qf7VarD != null ? qf7VarD.a.b : null;
        nk3 nk3VarC = mr3Var.c();
        return (pt4Var == null || nk3VarC == null) ? ag7.b : pt4Var.h(e36Var.j(nk3VarC.P(0L)), i, id6Var);
    }

    public static final long d(mr3 mr3Var, e36 e36Var, e36 e36Var2, int i) {
        long jC = c(mr3Var, e36Var, i);
        if (ag7.c(jC)) {
            return ag7.b;
        }
        long jC2 = c(mr3Var, e36Var2, i);
        return ag7.c(jC2) ? ag7.b : yq8.a((int) (jC >> 32), (int) (jC2 & 4294967295L));
    }

    public static final boolean e(pf7 pf7Var, int i) {
        pt4 pt4Var = pf7Var.b;
        int iD = pt4Var.d(i);
        return i == pf7Var.i(iD) || i == pt4Var.c(iD, false) ? pf7Var.j(i) != pf7Var.a(i) : pf7Var.a(i) != pf7Var.a(i - 1);
    }

    public static final boolean f(int i) {
        int type = Character.getType(i);
        return type == 23 || type == 20 || type == 22 || type == 30 || type == 29 || type == 24 || type == 21;
    }

    public static final boolean g(int i) {
        return Character.isWhitespace(i) || i == 160;
    }

    public static final boolean h(int i) {
        int type;
        return (!g(i) || (type = Character.getType(i)) == 14 || type == 13 || i == 10) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x024d  */
    /* JADX WARN: Type inference failed for: r0v13, types: [dn2[], java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [yp2] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9, types: [yp2] */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v2, types: [yp2] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v5, types: [yp2] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object i(java.lang.String r26, defpackage.ns3 r27, defpackage.ok1 r28) {
        /*
            Method dump skipped, instruction units count: 688
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nc9.i(java.lang.String, ns3, ok1):java.lang.Object");
    }

    public static final long j(PointF pointF) {
        float f = pointF.x;
        float f2 = pointF.y;
        return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
    }
}
