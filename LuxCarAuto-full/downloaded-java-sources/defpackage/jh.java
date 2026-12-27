package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jh extends sw3 implements me1 {
    public byte e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ lh g;
    public final /* synthetic */ long h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jh(boolean z, lh lhVar, long j, co0 co0Var) {
        super(2, co0Var);
        this.f = z;
        this.g = lhVar;
        this.h = j;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        return ((jh) l((co0) obj2, (lp0) obj)).n(a94.a);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        return new jh(this.f, this.g, this.h, co0Var);
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        if (b == 0) {
            ql0.T(obj);
            wk2 wk2Var = this.g.a;
            mp0 mp0Var = mp0.a;
            if (this.f) {
                this.e = (byte) 2;
                Object objA = wk2Var.a(this.h, 0L, this);
                if (objA != mp0Var) {
                    obj = objA;
                    long j = ((lc4) obj).a;
                }
            } else {
                this.e = (byte) 1;
                Object objA2 = wk2Var.a(0L, this.h, this);
                if (objA2 != mp0Var) {
                    obj = objA2;
                    long j2 = ((lc4) obj).a;
                }
            }
            return mp0Var;
        }
        if (b == 1) {
            ql0.T(obj);
            long j22 = ((lc4) obj).a;
        } else {
            if (b != 2) {
                b.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ql0.T(obj);
            long j3 = ((lc4) obj).a;
        }
        return a94.a;
    }
}
