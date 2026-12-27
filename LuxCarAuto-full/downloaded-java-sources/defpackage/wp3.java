package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wp3 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ k83 c;
    public final /* synthetic */ sf3 d;
    public final /* synthetic */ yd1 e;

    public /* synthetic */ wp3(float f, k83 k83Var, sf3 sf3Var, yd1 yd1Var, byte b) {
        this.a = b;
        this.b = f;
        this.c = k83Var;
        this.d = sf3Var;
        this.e = yd1Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        float fA;
        byte b = this.a;
        a94 a94Var = a94.a;
        yd1 yd1Var = this.e;
        sf3 sf3Var = this.d;
        k83 k83Var = this.c;
        float f = this.b;
        switch (b) {
            case 0:
                rp3 rp3Var = (rp3) yd1Var;
                bj bjVar = (bj) obj;
                float fAbs = Math.abs(((Number) bjVar.e.getValue()).floatValue());
                float fAbs2 = Math.abs(f);
                xu2 xu2Var = bjVar.e;
                if (fAbs < fAbs2) {
                    wh3.b(bjVar, sf3Var, rp3Var, ((Number) xu2Var.getValue()).floatValue() - k83Var.a);
                    k83Var.a = ((Number) xu2Var.getValue()).floatValue();
                } else {
                    float fD = wh3.d(((Number) xu2Var.getValue()).floatValue(), f);
                    wh3.b(bjVar, sf3Var, rp3Var, fD - k83Var.a);
                    bjVar.a();
                    k83Var.a = fD;
                }
                break;
            default:
                bj bjVar2 = (bj) obj;
                float fD2 = wh3.d(((Number) bjVar2.e.getValue()).floatValue(), f);
                float f2 = fD2 - k83Var.a;
                try {
                    fA = sf3Var.a(f2);
                } catch (CancellationException unused) {
                    bjVar2.a();
                    fA = 0.0f;
                }
                yd1Var.invoke(Float.valueOf(fA));
                if (Math.abs(f2 - fA) > 0.5f || fD2 != ((Number) bjVar2.e.getValue()).floatValue()) {
                    bjVar2.a();
                }
                k83Var.a += fA;
                break;
        }
        return a94Var;
    }
}
