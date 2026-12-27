package defpackage;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class sv1 {
    public final wa a;
    public boolean c;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public wa h;
    public final /* synthetic */ byte j;
    public boolean b = true;
    public final HashMap i = new HashMap();

    public sv1(wa waVar, byte b) {
        this.j = b;
        this.a = waVar;
    }

    public final void a(sa saVar, int i, pl2 pl2Var) {
        float f = i;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
        while (true) {
            switch (this.j) {
                case 0:
                    vs2 vs2Var = pl2Var.Y;
                    if (vs2Var != null) {
                        gi1 gi1Var = (gi1) vs2Var;
                        float[] fArrB = gi1Var.b();
                        if (!gi1Var.v) {
                            jFloatToRawIntBits = ca2.b(jFloatToRawIntBits, fArrB);
                        }
                    }
                    jFloatToRawIntBits = ul0.S(jFloatToRawIntBits, pl2Var.K);
                    break;
                default:
                    w42 w42VarE1 = pl2Var.e1();
                    w42VarE1.getClass();
                    long j = w42VarE1.y;
                    jFloatToRawIntBits = so2.f((((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L), jFloatToRawIntBits);
                    break;
            }
            pl2Var = pl2Var.z;
            pl2Var.getClass();
            if (pl2Var.equals(this.a.e())) {
                int iRound = Math.round(saVar instanceof sk1 ? Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) : Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)));
                HashMap map = this.i;
                if (map.containsKey(saVar)) {
                    int iIntValue = ((Number) r92.L(saVar, map)).intValue();
                    sk1 sk1Var = va.a;
                    iRound = ((Number) saVar.a.invoke(Integer.valueOf(iIntValue), Integer.valueOf(iRound))).intValue();
                }
                map.put(saVar, Integer.valueOf(iRound));
                return;
            }
            if (b(pl2Var).containsKey(saVar)) {
                float fC = c(pl2Var, saVar);
                jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fC)) << 32) | (((long) Float.floatToRawIntBits(fC)) & 4294967295L);
            }
        }
    }

    public final Map b(pl2 pl2Var) {
        switch (this.j) {
            case 0:
                return pl2Var.N0().a();
            default:
                w42 w42VarE1 = pl2Var.e1();
                w42VarE1.getClass();
                return w42VarE1.N0().a();
        }
    }

    public final int c(pl2 pl2Var, sa saVar) {
        switch (this.j) {
            case 0:
                return pl2Var.a0(saVar);
            default:
                w42 w42VarE1 = pl2Var.e1();
                w42VarE1.getClass();
                return w42VarE1.a0(saVar);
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
        wa waVar = this.a;
        wa waVarG = waVar.g();
        if (waVarG == null) {
            return;
        }
        if (this.c) {
            waVarG.S();
        } else if (this.e || this.d) {
            waVarG.requestLayout();
        }
        if (this.f) {
            waVar.S();
        }
        if (this.g) {
            waVar.requestLayout();
        }
        waVarG.a().f();
    }

    public final void g() {
        HashMap map = this.i;
        map.clear();
        l lVar = new l((Object) this, (byte) 5);
        wa waVar = this.a;
        waVar.h(lVar);
        map.putAll(b(waVar.e()));
        this.b = false;
    }

    public final void h() {
        sv1 sv1VarA;
        sv1 sv1VarA2;
        boolean zD = d();
        wa waVar = this.a;
        if (!zD) {
            wa waVarG = waVar.g();
            if (waVarG == null) {
                return;
            }
            waVar = waVarG.a().h;
            if (waVar == null || !waVar.a().d()) {
                wa waVar2 = this.h;
                if (waVar2 == null || waVar2.a().d()) {
                    return;
                }
                wa waVarG2 = waVar2.g();
                if (waVarG2 != null && (sv1VarA2 = waVarG2.a()) != null) {
                    sv1VarA2.h();
                }
                wa waVarG3 = waVar2.g();
                waVar = (waVarG3 == null || (sv1VarA = waVarG3.a()) == null) ? null : sv1VarA.h;
            }
        }
        this.h = waVar;
    }
}
