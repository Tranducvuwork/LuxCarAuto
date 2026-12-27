package defpackage;

import com.carluxury.launcher.voice.b;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class x81 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x81(int i, co0 co0Var, byte b) {
        super(i, co0Var);
        this.e = b;
        switch (b) {
            case 1:
                this.f = i;
                super(2, co0Var);
                break;
            default:
                break;
        }
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                return ((x81) l((co0) obj2, Integer.valueOf(((Number) obj).intValue()))).n(a94Var);
            default:
                ((x81) l((co0) obj2, (lp0) obj)).n(a94Var);
                return a94Var;
        }
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        switch (this.e) {
            case 0:
                x81 x81Var = new x81(2, co0Var, (byte) 0);
                x81Var.f = ((Number) obj).intValue();
                return x81Var;
            default:
                return new x81(this.f, co0Var, (byte) 1);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        switch (this.e) {
            case 0:
                int i = this.f;
                ql0.T(obj);
                return Boolean.valueOf(i > 0);
            default:
                ql0.T(obj);
                if (b.m.get() <= 0) {
                    List list = b.a;
                    b.i();
                    rw0.a.a("speech pack: phone is low on memory (trim level " + this.f + "), model released");
                }
                return a94.a;
        }
    }
}
