package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dj implements du3 {
    public final u74 a;
    public final xu2 b;
    public ij c;
    public long d;
    public long e;
    public boolean f;

    public dj(u74 u74Var, Object obj, ij ijVar, long j, long j2, boolean z) {
        ij ijVarP;
        this.a = u74Var;
        this.b = yi3.m(obj);
        if (ijVar != null) {
            ijVarP = ba2.p(ijVar);
        } else {
            ijVarP = (ij) u74Var.a.invoke(obj);
            ijVarP.d();
        }
        this.c = ijVarP;
        this.d = j;
        this.e = j2;
        this.f = z;
    }

    public final Object c() {
        return this.a.b.invoke(this.c);
    }

    @Override // defpackage.du3
    public final Object getValue() {
        return this.b.getValue();
    }

    public final String toString() {
        return "AnimationState(value=" + this.b.getValue() + ", velocity=" + c() + ", isRunning=" + this.f + ", lastFrameTimeNanos=" + this.d + ", finishedTimeNanos=" + this.e + ")";
    }

    public /* synthetic */ dj(u74 u74Var, Object obj, ij ijVar, int i) {
        this(u74Var, obj, (i & 4) != 0 ? null : ijVar, Long.MIN_VALUE, Long.MIN_VALUE, false);
    }
}
