package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class b2 extends sw3 implements me1 {
    public boolean e;
    public final /* synthetic */ of3 f;
    public final /* synthetic */ float g;
    public final /* synthetic */ float h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b2(of3 of3Var, float f, float f2, co0 co0Var) {
        super(2, co0Var);
        this.f = of3Var;
        this.g = f;
        this.h = f2;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        return ((b2) l((co0) obj2, (lp0) obj)).n(a94.a);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        return new b2(this.f, this.g, this.h, co0Var);
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        boolean z = this.e;
        if (!z) {
            ql0.T(obj);
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(this.g)) << 32) | (((long) Float.floatToRawIntBits(this.h)) & 4294967295L);
            this.e = true;
            Object objB = jf3.b(this.f.W, jFloatToRawIntBits, this);
            mp0 mp0Var = mp0.a;
            if (objB == mp0Var) {
                return mp0Var;
            }
        } else {
            if (!z) {
                b.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ql0.T(obj);
        }
        return a94.a;
    }
}
