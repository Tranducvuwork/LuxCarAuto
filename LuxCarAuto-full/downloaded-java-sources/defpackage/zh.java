package defpackage;

import android.os.CancellationSignal;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class zh extends ru1 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zh(Object obj, byte b) {
        super(1);
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return Boolean.valueOf(ur1.n(obj, this.b));
            case 1:
                f03 f03Var = (f03) obj;
                ArrayList arrayList = (ArrayList) this.b;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    f03Var.g((g03) arrayList.get(i), 0, 0, 0.0f);
                }
                return a94.a;
            case 2:
                hj hjVar = (hj) obj;
                float f = hjVar.b;
                if (f < 0.0f) {
                    f = 0.0f;
                }
                if (f > 1.0f) {
                    f = 1.0f;
                }
                float f2 = hjVar.c;
                if (f2 < -0.5f) {
                    f2 = -0.5f;
                }
                if (f2 > 0.5f) {
                    f2 = 0.5f;
                }
                float f3 = hjVar.d;
                float f4 = f3 >= -0.5f ? f3 : -0.5f;
                float f5 = f4 <= 0.5f ? f4 : 0.5f;
                float f6 = hjVar.a;
                float f7 = f6 >= 0.0f ? f6 : 0.0f;
                return new zh0(zh0.a(k50.g(f, f2, f5, f7 <= 1.0f ? f7 : 1.0f, ki0.x), (ii0) this.b));
            case 3:
                ((CancellationSignal) this.b).cancel();
                return a94.a;
            case 4:
                return Boolean.valueOf(!ur1.n(obj, ((x64) this.b).d.getValue()));
            case 5:
                ((bb3) obj).b(((Number) ((v64) this.b).h.getValue()).floatValue());
                return a94.a;
            case 6:
                Throwable th = (Throwable) obj;
                us0 us0Var = (us0) this.b;
                if (th != null) {
                    us0Var.g.E(new i71(th));
                }
                if (us0Var.j.b != is2.H) {
                    ((hp2) us0Var.j.getValue()).close();
                }
                return a94.a;
            case 7:
                y11 y11Var = (y11) obj;
                di1 di1Var = (di1) this.b;
                df dfVar = di1Var.l;
                if (di1Var.n && di1Var.A && dfVar != null) {
                    hl hlVarM0 = y11Var.m0();
                    long jV = hlVarM0.v();
                    hlVarM0.i().k();
                    try {
                        ((hl) ((yb3) hlVarM0.b).b).i().p(dfVar);
                        di1Var.c(y11Var);
                    } finally {
                        sp4.b(hlVarM0, jV);
                    }
                } else {
                    di1Var.c(y11Var);
                }
                return a94.a;
            case 8:
                return obj != ((hj2) this.b) ? String.valueOf(obj) : "(this)";
            case 9:
                return obj != ((ij2) this.b) ? String.valueOf(obj) : "(this)";
            default:
                return obj != ((qj2) this.b) ? String.valueOf(obj) : "(this)";
        }
    }
}
