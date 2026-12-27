package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d24 {
    public final eb1 a;
    public final yv0 b;
    public final zu1 c;
    public final hl d;

    public d24(eb1 eb1Var, yv0 yv0Var, zu1 zu1Var, int i) {
        this.a = eb1Var;
        this.b = yv0Var;
        this.c = zu1Var;
        this.d = i > 0 ? new hl(i) : null;
    }

    public static w14 a(d24 d24Var, String str, q24 q24Var) {
        w14 w14Var;
        long jB = fn0.b(0, 0, 0, 0, 15);
        zu1 zu1Var = d24Var.c;
        yv0 yv0Var = d24Var.b;
        eb1 eb1Var = d24Var.a;
        d24Var.getClass();
        oj ojVar = new oj(str);
        hl hlVar = d24Var.d;
        c41 c41Var = c41.a;
        v14 v14Var = new v14(ojVar, q24Var, c41Var, Integer.MAX_VALUE, true, 1, yv0Var, zu1Var, eb1Var, jB);
        w14 w14Var2 = null;
        if (hlVar != null) {
            r60 r60Var = new r60(v14Var);
            e52 e52Var = (e52) hlVar.b;
            if (e52Var != null) {
                w14Var = (w14) e52Var.a(r60Var);
            } else if (ur1.n((r60) hlVar.c, r60Var)) {
                w14Var = (w14) hlVar.d;
            }
            if (w14Var != null && !w14Var.b.a.g()) {
                w14Var2 = w14Var;
            }
        }
        if (w14Var2 != null) {
            return new w14(v14Var, w14Var2.b, fn0.d(jB, (((long) ((int) Math.ceil(r0.d))) << 32) | (((long) ((int) Math.ceil(r0.e))) & 4294967295L)));
        }
        e00 e00Var = new e00(ojVar, bi3.p(q24Var, zu1Var), c41Var, yv0Var, eb1Var, true);
        int iJ = en0.j(jB);
        int iH = en0.d(jB) ? en0.h(jB) : Integer.MAX_VALUE;
        if (iJ != iH) {
            iH = xn0.t((int) Math.ceil(e00Var.i()), iJ, iH);
        }
        w14 w14Var3 = new w14(v14Var, new zh2(e00Var, dn0.u(0, iH, 0, en0.g(jB)), Integer.MAX_VALUE, 1), fn0.d(jB, (((long) ((int) Math.ceil(r15.d))) << 32) | (((long) ((int) Math.ceil(r15.e))) & 4294967295L)));
        if (hlVar != null) {
            e52 e52Var2 = (e52) hlVar.b;
            if (e52Var2 != null) {
                e52Var2.b(new r60(v14Var), w14Var3);
                return w14Var3;
            }
            hlVar.c = new r60(v14Var);
            hlVar.d = w14Var3;
        }
        return w14Var3;
    }
}
