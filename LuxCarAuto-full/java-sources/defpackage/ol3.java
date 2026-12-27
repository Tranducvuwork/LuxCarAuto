package defpackage;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ol3 {
    public final hf a;
    public boolean c;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public hf h;
    public final /* synthetic */ byte j;
    public boolean b = true;
    public final HashMap i = new HashMap();

    public ol3(hf hfVar, byte b) {
        this.j = b;
        this.a = hfVar;
    }

    public final void a(cf cfVar, int i, q15 q15Var) {
        float f = i;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
        while (true) {
            switch (this.j) {
                case 0:
                    sc5 sc5Var = q15Var.e0;
                    if (sc5Var != null) {
                        xu2 xu2Var = (xu2) sc5Var;
                        float[] fArrB = xu2Var.b();
                        if (!xu2Var.v) {
                            jFloatToRawIntBits = yb4.b(jFloatToRawIntBits, fArrB);
                        }
                    }
                    jFloatToRawIntBits = te9.i(jFloatToRawIntBits, q15Var.K);
                    break;
                default:
                    p04 p04VarH1 = q15Var.h1();
                    p04VarH1.getClass();
                    long j = p04VarH1.y;
                    jFloatToRawIntBits = m75.f((((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L), jFloatToRawIntBits);
                    break;
            }
            q15Var = q15Var.z;
            q15Var.getClass();
            if (q15Var.equals(this.a.e())) {
                int iRound = Math.round(cfVar instanceof e13 ? Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) : Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)));
                HashMap map = this.i;
                if (map.containsKey(cfVar)) {
                    int iIntValue = ((Number) jb4.c(cfVar, map)).intValue();
                    e13 e13Var = ff.a;
                    iRound = ((Number) cfVar.a.invoke(Integer.valueOf(iIntValue), Integer.valueOf(iRound))).intValue();
                }
                map.put(cfVar, Integer.valueOf(iRound));
                return;
            }
            if (b(q15Var).containsKey(cfVar)) {
                float fC = c(q15Var, cfVar);
                jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fC)) << 32) | (((long) Float.floatToRawIntBits(fC)) & 4294967295L);
            }
        }
    }

    public final Map b(q15 q15Var) {
        switch (this.j) {
            case 0:
                return q15Var.Q0().a();
            default:
                p04 p04VarH1 = q15Var.h1();
                p04VarH1.getClass();
                return p04VarH1.Q0().a();
        }
    }

    public final int c(q15 q15Var, cf cfVar) {
        switch (this.j) {
            case 0:
                return q15Var.b0(cfVar);
            default:
                p04 p04VarH1 = q15Var.h1();
                p04VarH1.getClass();
                return p04VarH1.b0(cfVar);
        }
    }

    public final boolean d() {
        return this.c || this.e || this.f || this.g;
    }

    public final boolean e() {
        h();
        return this.h != null;
    }

    public final void f() {
        this.b = true;
        hf hfVar = this.a;
        hf hfVarI = hfVar.i();
        if (hfVarI == null) {
            return;
        }
        if (this.c) {
            hfVarI.U();
        } else if (this.e || this.d) {
            hfVarI.requestLayout();
        }
        if (this.f) {
            hfVar.U();
        }
        if (this.g) {
            hfVar.requestLayout();
        }
        hfVarI.a().f();
    }

    public final void g() {
        HashMap map = this.i;
        map.clear();
        o oVar = new o((Object) this, (byte) 6);
        hf hfVar = this.a;
        hfVar.j(oVar);
        map.putAll(b(hfVar.e()));
        this.b = false;
    }

    public final void h() {
        ol3 ol3VarA;
        ol3 ol3VarA2;
        boolean zD = d();
        hf hfVar = this.a;
        if (!zD) {
            hf hfVarI = hfVar.i();
            if (hfVarI == null) {
                return;
            }
            hfVar = hfVarI.a().h;
            if (hfVar == null || !hfVar.a().d()) {
                hf hfVar2 = this.h;
                if (hfVar2 == null || hfVar2.a().d()) {
                    return;
                }
                hf hfVarI2 = hfVar2.i();
                if (hfVarI2 != null && (ol3VarA2 = hfVarI2.a()) != null) {
                    ol3VarA2.h();
                }
                hf hfVarI3 = hfVar2.i();
                hfVar = (hfVarI3 == null || (ol3VarA = hfVarI3.a()) == null) ? null : ol3VarA.h;
            }
        }
        this.h = hfVar;
    }
}
