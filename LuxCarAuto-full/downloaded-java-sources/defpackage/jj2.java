package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jj2 extends ra3 implements me1 {
    public bg1 b;
    public kj2 c;
    public long[] d;
    public int e;
    public boolean f;
    public /* synthetic */ co0 g;
    public final /* synthetic */ kj2 h;
    public final /* synthetic */ bg1 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jj2(kj2 kj2Var, bg1 bg1Var, co0 co0Var) {
        super(co0Var);
        this.h = kj2Var;
        this.j = bg1Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        return ((jj2) l((co0) obj2, (cj3) obj)).n(a94.a);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        jj2 jj2Var = new jj2(this.h, this.j, co0Var);
        jj2Var.g = (co0) obj;
        return jj2Var;
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        cj3 cj3Var;
        kj2 kj2Var;
        long[] jArr;
        int i;
        bg1 bg1Var;
        boolean z = this.f;
        if (!z) {
            ql0.T(obj);
            cj3Var = (cj3) this.g;
            kj2Var = this.h;
            ij2 ij2Var = kj2Var.b;
            jArr = ij2Var.c;
            i = ij2Var.e;
            bg1Var = this.j;
        } else {
            if (!z) {
                b.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = this.e;
            jArr = this.d;
            kj2Var = this.c;
            bg1Var = this.b;
            cj3Var = (cj3) this.g;
            ql0.T(obj);
        }
        if (i == Integer.MAX_VALUE) {
            return a94.a;
        }
        int i2 = (int) ((jArr[i] >> 31) & 2147483647L);
        bg1Var.b = i;
        Object obj2 = kj2Var.b.b[i];
        this.g = cj3Var;
        this.b = bg1Var;
        this.c = kj2Var;
        this.d = jArr;
        this.e = i2;
        this.f = true;
        cj3Var.b(this, obj2);
        return mp0.a;
    }
}
