package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class s54 extends sw3 implements yd1 {
    public byte e;
    public final /* synthetic */ t54 f;
    public final /* synthetic */ m6 g;
    public final /* synthetic */ zj2 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s54(t54 t54Var, m6 m6Var, zj2 zj2Var, co0 co0Var) {
        super(1, co0Var);
        this.f = t54Var;
        this.g = m6Var;
        this.h = zj2Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        m6 m6Var = this.g;
        zj2 zj2Var = this.h;
        return new s54(this.f, m6Var, zj2Var, (co0) obj).n(a94.a);
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        m6 m6Var = this.g;
        byte b = this.e;
        co0 co0Var = null;
        zj2 zj2Var = zj2.c;
        zj2 zj2Var2 = this.h;
        t54 t54Var = this.f;
        try {
            if (b == 0) {
                ql0.T(obj);
                i90 i90Var = new i90(m6Var, co0Var, DerValue.tag_IA5String);
                this.e = (byte) 2;
                Object objS = bi3.s(new a54(1500L, this), i90Var);
                mp0 mp0Var = mp0.a;
                if (objS == mp0Var) {
                    return mp0Var;
                }
            } else {
                if (b != 1 && b != 2) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ql0.T(obj);
            }
            if (zj2Var2 != zj2Var) {
                t54Var.a();
            }
            return a94.a;
        } catch (Throwable th) {
            if (zj2Var2 != zj2Var) {
                t54Var.a();
            }
            throw th;
        }
    }
}
