package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o02 extends q02 implements cm1, nk1 {
    public static final /* synthetic */ long h = rv.a.objectFieldOffset(o02.class.getDeclaredField("_reusableCancellableContinuation$volatile"));
    private volatile /* synthetic */ Object _reusableCancellableContinuation$volatile;
    public final sl1 d;
    public final ok1 e;
    public Object f;
    public final Object g;

    public o02(sl1 sl1Var, ok1 ok1Var) {
        super(-1);
        this.d = sl1Var;
        this.e = ok1Var;
        this.f = q19.a;
        this.g = wa9.h(ok1Var.getContext());
    }

    @Override // defpackage.q02
    public final nk1 c() {
        return this;
    }

    @Override // defpackage.cm1
    public final cm1 getCallerFrame() {
        return this.e;
    }

    @Override // defpackage.nk1
    public final ql1 getContext() {
        return this.e.getContext();
    }

    @Override // defpackage.q02
    public final Object h() {
        Object obj = this.f;
        this.f = q19.a;
        return obj;
    }

    @Override // defpackage.nk1
    public final void resumeWith(Object obj) throws n02 {
        Throwable thA = q76.a(obj);
        Object tc1Var = thA == null ? obj : new tc1(thA, false);
        ok1 ok1Var = this.e;
        ql1 context = ok1Var.getContext();
        sl1 sl1Var = this.d;
        if (q19.m(sl1Var, context)) {
            this.f = tc1Var;
            this.c = 0;
            q19.l(sl1Var, ok1Var.getContext(), this);
            return;
        }
        fb2 fb2VarA = yh7.a();
        if (fb2VarA.b >= 4294967296L) {
            this.f = tc1Var;
            this.c = 0;
            fb2VarA.D(this);
            return;
        }
        fb2VarA.E(true);
        try {
            ql1 context2 = ok1Var.getContext();
            Object objI = wa9.i(context2, this.g);
            try {
                ok1Var.resumeWith(obj);
                while (fb2VarA.G()) {
                }
            } finally {
                wa9.g(context2, objI);
            }
        } finally {
            try {
            } finally {
            }
        }
    }

    public final String toString() {
        return "DispatchedContinuation[" + this.d + ", " + nr1.l0(this.e) + ']';
    }
}
