package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hx0 extends jx0 implements np0, co0 {
    public static final /* synthetic */ long h = om.a.objectFieldOffset(hx0.class.getDeclaredField("_reusableCancellableContinuation$volatile"));
    private volatile /* synthetic */ Object _reusableCancellableContinuation$volatile;
    public final ep0 d;
    public final do0 e;
    public Object f;
    public final Object g;

    public hx0(ep0 ep0Var, do0 do0Var) {
        super(-1);
        this.d = ep0Var;
        this.e = do0Var;
        this.f = k50.i;
        this.g = v74.H(do0Var.r());
    }

    @Override // defpackage.jx0
    public final co0 c() {
        return this;
    }

    @Override // defpackage.np0
    public final np0 d() {
        return this.e;
    }

    @Override // defpackage.co0
    public final void g(Object obj) throws gx0 {
        Throwable thA = ta3.a(obj);
        Object ij0Var = thA == null ? obj : new ij0(thA, false);
        do0 do0Var = this.e;
        cp0 cp0VarR = do0Var.r();
        ep0 ep0Var = this.d;
        if (k50.V(ep0Var, cp0VarR)) {
            this.f = ij0Var;
            this.c = 0;
            k50.U(ep0Var, do0Var.r(), this);
            return;
        }
        g51 g51VarA = d44.a();
        if (g51VarA.c >= 4294967296L) {
            this.f = ij0Var;
            this.c = 0;
            g51VarA.r(this);
            return;
        }
        g51VarA.s(true);
        try {
            cp0 cp0VarR2 = do0Var.r();
            Object objL = v74.L(cp0VarR2, this.g);
            try {
                do0Var.g(obj);
                while (g51VarA.w()) {
                }
            } finally {
                v74.C(cp0VarR2, objL);
            }
        } finally {
            try {
            } finally {
            }
        }
    }

    @Override // defpackage.jx0
    public final Object j() {
        Object obj = this.f;
        this.f = k50.i;
        return obj;
    }

    @Override // defpackage.co0
    public final cp0 r() {
        return this.e.r();
    }

    public final String toString() {
        return "DispatchedContinuation[" + this.d + ", " + it0.O0(this.e) + ']';
    }
}
